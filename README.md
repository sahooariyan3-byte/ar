# THE MELODY CORNER - Premium 3D Animated Website

A cinematic dark-neon themed website for a professional sound, DJ, lighting and electronic equipment shop featuring 3D parallax scroll, depth-based animations, glow effects, light pulses and immersive music-vibe transitions.

## Features

- **3D Hero Section**: Full-screen 3D scene with DJ controller, speakers, headphones, vinyl records
- **Parallax Scrolling**: Depth-based animations that respond to user scroll
- **Neon Glow Effects**: Dynamic lighting with pulsating glow effects
- **Responsive Design**: Works on all device sizes with performance optimization
- **Brand Showcase**: Dedicated sections for all specified brands
- **Product Categories**: Organized sections for different equipment types
- **Immersive DJ Experience**: Interactive DJ setup with rotating turntables

## Technology Stack

- **HTML5/CSS3/JavaScript**: Core technologies
- **Three.js**: 3D graphics and animations
- **GSAP (GreenSock)**: Advanced scroll-triggered animations
- **ScrollTrigger**: Parallax effects and scroll-based animations

## File Structure

```
├── index.html              # Main HTML file
├── css/
│   ├── styles.css          # Main styles and layout
│   └── animations.css      # Animation keyframes and effects
├── js/
│   ├── main.js             # Core functionality and initialization
│   ├── animations.js       # GSAP animations and scroll effects
│   └── threejs-scene.js    # 3D scene and objects
├── package.json           # Dependencies and scripts
└── README.md             # This file
```

## Getting Started

### Prerequisites

- Node.js (for development server)
- Modern web browser with WebGL support

### Installation

1. Clone or download this repository
2. Navigate to the project directory
3. Install dependencies (optional, for development server):

```bash
npm install
```

### Running the Website

#### Option 1: Using npm scripts (requires Node.js)

```bash
npm start
```

#### Option 2: Using a local server

Serve the files using any local server such as:
- Python: `python -m http.server 8000`
- PHP: `php -S localhost:8000`
- Node: `npx serve .`

#### Option 3: Direct browser opening

Open `index.html` directly in a modern browser (some features may not work without a server)

## Performance Optimization

The website includes several performance optimizations:

- **Device Detection**: Automatically reduces animations on low-end devices
- **Lazy Loading**: Heavy assets are loaded as needed
- **CSS Optimization**: Efficient animations and transitions
- **Mobile Adaptation**: Simplified 3D effects for mobile devices

## Browser Compatibility

- Chrome 60+
- Firefox 55+
- Safari 11+
- Edge 79+

## Customization

To customize the website:

1. **Replace Images**: Add your actual brand logos and product images to the `/images/` directory
2. **Modify Colors**: Update color variables in `css/styles.css`
3. **Adjust Animations**: Modify animation parameters in `js/animations.js`
4. **Content Updates**: Edit text directly in `index.html`

## Credits

- Three.js for 3D rendering
- GreenSock Animation Platform for advanced animations
- Font Awesome for iconography (if added later)

## License

This project is licensed under the MIT License - see the LICENSE file for details.