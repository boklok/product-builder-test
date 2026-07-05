---
name: Aura & Thread
colors:
  surface: '#fbf9f9'
  surface-dim: '#dbdad9'
  surface-bright: '#fbf9f9'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#f5f3f3'
  surface-container: '#efeded'
  surface-container-high: '#e9e8e7'
  surface-container-highest: '#e3e2e2'
  on-surface: '#1b1c1c'
  on-surface-variant: '#444748'
  inverse-surface: '#303031'
  inverse-on-surface: '#f2f0f0'
  outline: '#747878'
  outline-variant: '#c4c7c7'
  surface-tint: '#5f5e5e'
  primary: '#000000'
  on-primary: '#ffffff'
  primary-container: '#1c1b1b'
  on-primary-container: '#858383'
  inverse-primary: '#c8c6c5'
  secondary: '#775a19'
  on-secondary: '#ffffff'
  secondary-container: '#fed488'
  on-secondary-container: '#785a1a'
  tertiary: '#000000'
  on-tertiary: '#ffffff'
  tertiary-container: '#1c1b1a'
  on-tertiary-container: '#868382'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#e5e2e1'
  primary-fixed-dim: '#c8c6c5'
  on-primary-fixed: '#1c1b1b'
  on-primary-fixed-variant: '#474746'
  secondary-fixed: '#ffdea5'
  secondary-fixed-dim: '#e9c176'
  on-secondary-fixed: '#261900'
  on-secondary-fixed-variant: '#5d4201'
  tertiary-fixed: '#e6e2df'
  tertiary-fixed-dim: '#cac6c4'
  on-tertiary-fixed: '#1c1b1a'
  on-tertiary-fixed-variant: '#484645'
  background: '#fbf9f9'
  on-background: '#1b1c1c'
  surface-variant: '#e3e2e2'
typography:
  display-lg:
    fontFamily: EB Garamond
    fontSize: 64px
    fontWeight: '500'
    lineHeight: '1.1'
    letterSpacing: -0.02em
  headline-lg:
    fontFamily: EB Garamond
    fontSize: 48px
    fontWeight: '500'
    lineHeight: '1.2'
  headline-lg-mobile:
    fontFamily: EB Garamond
    fontSize: 32px
    fontWeight: '500'
    lineHeight: '1.2'
  headline-md:
    fontFamily: EB Garamond
    fontSize: 32px
    fontWeight: '500'
    lineHeight: '1.3'
  body-lg:
    fontFamily: Hanken Grotesk
    fontSize: 18px
    fontWeight: '400'
    lineHeight: '1.6'
  body-md:
    fontFamily: Hanken Grotesk
    fontSize: 16px
    fontWeight: '400'
    lineHeight: '1.6'
  label-md:
    fontFamily: Hanken Grotesk
    fontSize: 14px
    fontWeight: '600'
    lineHeight: '1.2'
    letterSpacing: 0.05em
  label-sm:
    fontFamily: Hanken Grotesk
    fontSize: 12px
    fontWeight: '500'
    lineHeight: '1.2'
    letterSpacing: 0.03em
rounded:
  sm: 0.125rem
  DEFAULT: 0.25rem
  md: 0.375rem
  lg: 0.5rem
  xl: 0.75rem
  full: 9999px
spacing:
  unit: 8px
  container-max: 1280px
  gutter: 24px
  margin-mobile: 20px
  margin-desktop: 64px
  stack-sm: 16px
  stack-md: 32px
  stack-lg: 80px
---

## Brand & Style

The design system is built for a premium AI fashion consultant, blending the authoritative legacy of high-fashion editorial with the precision of modern technology. The brand personality is **sophisticated, discerning, and visionary**, aimed at an audience that values timeless elegance over fleeting trends.

The visual style follows a **Modern Editorial** movement:
- **Minimalism:** Use of generous whitespace to allow high-quality photography to breathe.
- **Precision:** Clean lines and a strict grid system to convey professional expertise.
- **Tactile Luxury:** Subtle use of depth and tonal layering to mimic the feel of high-end paper and fabric.
- **High Contrast:** Strong shifts between Deep Charcoal and Soft Cream to create a dramatic, rhythmic reading experience.

## Colors

The palette is rooted in a "New Neutral" philosophy, emphasizing texture and warmth over stark whites.

- **Deep Charcoal (#1A1A1A):** Used for primary typography, icons, and high-impact structural elements. It provides the "anchor" for the luxury feel.
- **Soft Cream (#F9F7F2):** The primary canvas. It reduces eye strain and provides a much warmer, more premium feel than pure hex white.
- **Accent Gold (#C5A059):** A muted, sophisticated gold used sparingly for calls to action, highlights, and specialized AI-driven insights.
- **Neutral (#717171):** Used for secondary text, metadata, and borders to maintain a soft hierarchy.

## Typography

The typography system relies on a classic serif/sans-serif pairing to communicate both heritage and innovation.

- **Headlines (EB Garamond):** Used for all major titles. The generous x-height and elegant serifs evoke the feeling of a luxury fashion magazine. Tighten letter-spacing slightly for larger display sizes.
- **Body & UI (Hanken Grotesk):** A contemporary sans-serif with geometric roots. It provides excellent legibility for long-form styling advice and technical AI data.
- **Labels:** Use Hanken Grotesk in uppercase with slight tracking (letter-spacing) for a structured, architectural feel in navigation and button elements.

## Layout & Spacing

This design system utilizes a **Fixed-Fluid Hybrid Grid**. Content is constrained to a 1280px max-width container on desktop, centered with wide margins to create an "editorial island" effect.

- **Desktop (1200px+):** 12-column grid, 24px gutters, 64px minimum side margins.
- **Tablet (768px - 1199px):** 8-column grid, 20px gutters, 40px side margins.
- **Mobile (Under 768px):** 4-column grid, 16px gutters, 20px side margins.

**The "Breath" Principle:** Vertical spacing should be aggressive. Use `stack-lg` (80px) between major sections to ensure the UI feels unhurried and premium. Components within cards should use the 8px base unit (e.g., 16px, 24px, 32px) to maintain a mathematical rhythm.

## Elevation & Depth

To maintain a minimalist aesthetic, depth is created through **Tonal Layers** and **Ambient Shadows** rather than heavy gradients.

- **Base Layer:** Soft Cream (#F9F7F2).
- **Surface Layer:** Pure White (#FFFFFF) used for cards and modals to lift them slightly from the cream base.
- **Shadows:** Use extremely soft, long-offset shadows with low opacity (4-8%). Example: `0px 12px 32px rgba(26, 26, 26, 0.05)`.
- **Interactivity:** Elements should not "pop" out; they should subtly transition in color or shadow density to maintain a calm, professional atmosphere.

## Shapes

The shape language is **Soft yet Structured**. We avoid aggressive "bubbly" curves in favor of a subtle 4px (0.25rem) radius that feels intentional and tailored.

- **Standard Elements:** 4px border radius (Inputs, Small Buttons).
- **Large Containers:** 8px border radius (Cards, Image Frames).
- **Interactive Accents:** Only very specific UI elements like "New" badges or AI status chips may use a pill-shape to distinguish them from the structural grid.

## Components

### Buttons
- **Primary:** Deep Charcoal background, Soft Cream text. No border. Sharp or 4px radius. High-padding (16px 32px).
- **Secondary:** Transparent background, Deep Charcoal 1px border. 
- **Tertiary/Ghost:** Text-only with an underline that appears on hover, using Accent Gold.

### Input Fields
- Underline-only or 1px border on all sides using a light neutral. Background should be a slightly darker cream or white. Focus state uses an Accent Gold bottom border.

### Cards
- White background against the Soft Cream page. 
- Minimal padding (24px). 
- Images within cards should have a subtle 1px inner stroke to define edges against light backgrounds.

### AI Stylist Chips
- Accent Gold text on a very pale Gold tint (5% opacity) or Soft Cream. Used to highlight AI-generated "Style Tags" or "Confidence Scores."

### Imagery
- All photography should feature a consistent color grade—slightly desaturated with warm highlights—to match the Soft Cream and Gold palette. Use a "Soft Focus" background for portrait shots to emphasize the clothing textures.