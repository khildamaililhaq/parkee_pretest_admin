module SidebarHelper
  def sidebar_menu
    [
      { name: "Home", path: root_path },
      {
        name: "Users",
        children: [
          { name: "Settings", path: "/users/settings" },
          { name: "History", path: "/users/history" },
          { name: "Detail", path: "/users/detail" }
        ]
      },
      { name: "Reports", path: "/reports" }
    ]
  end
end
