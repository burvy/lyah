boomBangs xs = [if x < 10 then "BOOM" else "BANG" | x <- xs, odd x]

removeNonUppercase xs = [x | x <- xs, x `elem` ['A' .. 'Z']]

length' xs = sum [1 | _ <- xs]

removeOdds ns = [n | n <- ns, not (odd n)]

shortWords xs = [x | x <- words xs, length' x <= 3]

longWords xs = [x | x <- words xs, length' x >= 3]
