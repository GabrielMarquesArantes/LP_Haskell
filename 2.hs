isPrime :: Int -> Bool
isPrime 1 = False
isPrime 2 = True
isPrime n
    | any (\x -> n `mod` x == 0) [2..(n-1)] = False
    | otherwise = True

main :: IO ()
main = do
    putStrLn "Digite um número inteiro positivo:"
    n <- readLn
    if isPrime n
        then putStrLn (show n ++ " é primo.")
        else putStrLn (show n ++ " não é primo.")
