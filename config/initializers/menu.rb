MENU_STRUCTURE = [
  { title: "Home", path: "/", collapsible: false },
  {
    title: "Users", collapsible: true, children: [
    { title: "Settings", path: "/users/settings" },
    { title: "History", path: "/users/history" },
    { title: "Details", path: "/users/details" }
  ]
  },
  { title: "About", path: "/about", collapsible: false },
  { title: "Customer", path: "/customers", collapsible: false }
].freeze
