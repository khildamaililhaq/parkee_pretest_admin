export default {
  content: [
    "./app/**/*.{html,erb,slim,rb}",
    "./node_modules/flowbite/**/*.js"
  ],
  plugins: [
    require('flowbite/plugin'),
    "@tailwindcss/postcss"
  ]
};
