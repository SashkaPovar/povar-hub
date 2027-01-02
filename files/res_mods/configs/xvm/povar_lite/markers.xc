/**
 * Over-target markers. All settings moved to separate files.
 * Маркеры над танками. Все настройки вынесены в отдельные файлы.
 */
{
  "markers": {
    // false - use standard client vehicle markers.
    // false - использовать стандартные маркеры клиента.
    "enabled": false,
    // {{turret}} marker display strings.
    // Отображаемые строки {{turret}} маркера.
    "turretMarkers": {
      // Subject has stock turret and top gun can not be mounted. Subject is highly vulnerable.
      // Субъект имеет стоковую башню и топ орудие не может быть установлено. Субъект сильно уязвим.
      "highVulnerability": "*",
      // Subject has stock turret and top gun can be mounted. Subject is somewhat vulnerable.
      // Субъект имеет стоковую башню и топ орудие может быть установлено. Субъект немного уязвим.
      "lowVulnerability": "'"
    },
    // Settings for allies.
    // Настройки для союзников.
    "ally": {
      "alive": {
        "normal": ${"../default/markersAliveNormal.xc":"ally"},
        "extended": ${"../default/markersAliveExtended.xc":"ally"}
      },
      "dead": {
        "normal": ${"../default/markersDeadNormal.xc":"ally"},
        "extended": ${"../default/markersDeadExtended.xc":"ally"}
      }
    },
    // Settings for enemies.
    // Настройки для противников.
    "enemy": {
      "alive": {
        "normal": ${"../default/markersAliveNormal.xc":"enemy"},
        "extended": ${"../default/markersAliveExtended.xc":"enemy"}
      },
      "dead": {
        "normal": ${"../default/markersDeadNormal.xc":"enemy"},
        "extended": ${"../default/markersDeadExtended.xc":"enemy"}
      }
    }
  }
}