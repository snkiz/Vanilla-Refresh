#run as a leftover light marker: removes its light block, then the marker
execute unless block ~ ~ ~ light[waterlogged=true] run fill ~ ~-1 ~ ~ ~ ~ air replace light[level=10]
kill @s
