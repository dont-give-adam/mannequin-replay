data modify storage recording temp_frame set from storage recording data_copy[0]
function replay:zzz_/play/tp with storage recording temp_frame
data remove storage recording temp_frame
data remove storage recording data_copy[0]



execute if data storage recording data_copy[0] run schedule function replay:zzz_/play/main1 1t replace