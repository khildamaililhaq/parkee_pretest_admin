module ApplicationHelper
  def page_title(separator = " – ")
    [ content_for(:title), "Ekacita" ].compact.join(separator)
  end

  def page_heading(title)
    content_for(:title) { title }
    content_tag(:h1, title)
  end

  def sidebar_menu
    [
      {
        id: "users",
        title: "Users",
        icon: "👤",
        path: "/users",
        submenu: [
          { title: "Settings", path: "/users/settings" },
          { title: "History", path: "/users/history" },
          { title: "Detail", path: "/users/detail" }
        ]
      },
      {
        title: "Dashboard",
        path: "/dashboard"
      }
    ]
  end
end
