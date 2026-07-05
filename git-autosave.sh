#!/bin/bash

# Git 자동 저장 스크립트
# 설정: 1분 간격, 커밋 및 푸시 수행

INTERVAL=60
BRANCH=$(git branch --show-current)

echo "Git 자동 저장을 시작합니다. (간격: ${INTERVAL}초, 브랜치: ${BRANCH})"

while true; do
  # 모든 변경 사항 추가 (새 파일 포함)
  git add .

  # 스테이징된 변경 사항이 있는지 확인
  if ! git diff --cached --quiet; then
    TIMESTAMP=$(date '+%Y-%m-%d %H:%M:%S')
    echo "[${TIMESTAMP}] 변경 사항을 감지했습니다. 자동 저장을 수행합니다..."
    
    # 커밋
    git commit -m "Auto-save: ${TIMESTAMP}"
    
    # 푸시
    if git push origin "$BRANCH"; then
      echo "[${TIMESTAMP}] 성공적으로 푸시되었습니다."
    else
      echo "[${TIMESTAMP}] 푸시 중 오류가 발생했습니다."
    fi
  fi

  sleep $INTERVAL
done
