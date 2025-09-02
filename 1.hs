exponencial :: Int -> Int -> Int
exponencial x 0 = 1
exponencial x n = x * exponencial x (n - 1)

main :: IO ()
main = do
    putStrLn "Digite um número inteiro x:"
    x <- readLn
    putStrLn "Digite um número inteiro não-negativo n:"
    n <- readLn
    print (exponencial x n)