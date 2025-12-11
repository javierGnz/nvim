-- BLOQUE 2: La configuración específica para 'nvim-cmp'
return {
  "hrsh7th/nvim-cmp",
  -- Usamos 'opts' como una función para *modificar* la configuración existente
  ---@param opts cmp.ConfigSchema
  opts = function(_, opts)
    -- Importamos 'cmp' para acceder a sus funciones
    local cmp = require("cmp")

    -- 1. Añadimos tu nuevo atajo
    -- Esto hace que Ctrl + , fuerce la aparición del menú
    opts.mapping["<C-,>"] = cmp.mapping.complete()

    -- 2. (Recomendado) Desactivamos el atajo conflictivo
    -- Esto le quita la función a Ctrl + Espacio dentro de cmp
    opts.mapping["<C-Space>"] = nil
  end,
}
