Config = {}

Config.deploySpeed = 90.0 -- Fährt man schneller als diese Geschwindigkeit, werden die Airbags ausgelöst.
Config.airbagProp = `prop_carairbag` -- Das Airbag Prop.
Config.damageLevel = 450.0 -- Wenn der Schaden am Auto unter diese Grenze ist, werden die Airbags ausgelöst.
Config.exemptVehicles = { -- Fahrzeuge bei dennen der Airbag nicht auslösst
    `sanchez`
}

Config.exemptClasses = { -- Fahrzeugklassen, die von der Auslösung von Airbags ausgeschlossen sind.
    8
}

