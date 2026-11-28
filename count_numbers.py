import time

def count_numbers():
    for number in range(1,11):
        print(number, flush=True)
        time.sleep(1)
        
if __name__=="__main__":
    count_numbers()