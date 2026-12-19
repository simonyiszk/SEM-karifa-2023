  kikit panelize \
    --layout 'grid; rows: 3; cols: 2; vspace: 5mm; hspace: 3mm; alternation: cols; rotation: 180deg; hbackbone: 5mm;' \
    --tabs 'annotation' \
    --framing 'frame; width: 5mm; space: 3mm; cuts: h' \
    --cuts 'mousebites; drill: 0.5mm; spacing: 1mm; offset: -0.5mm; prolong: 0.5mm' \
   --source 'tolerance: 20mm' \
   --post 'millradius: 0.5mm; copperfill: true' \
    hw_pi.kicad_pcb panel.kicad_pcb
