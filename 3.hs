oddNumbers :: Int -> [Int]
oddNumbers n = take n [x | x <- [1,3..]]

main :: IO ()
main = do
    putStrLn "Digite um número inteiro positivo:"
    n <- readLn
    print (oddNumbers n)
