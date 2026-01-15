#!/bin/bash

echo "WELCOME TO OXYGEN FAST FOOD RESTAURANT"
echo "==MENU==="
echo "|||... FOOD NAME......Size......Price....|||"
echo "1....Burger........200/300g....130tk/180tk"
echo "2....Chicken Pizza....8/10inch...120tk/150tk"
echo "3....French Fry.....300g.......70tk"
echo "4....Coke......300/400/1000ml...30/40/50tk"
echo "5....Coffee........250ml.......65tk"

echo "What do you want to order?"
read choice

price=0
price2=0
price3=0  # 3rd product price

# ---------------- FIRST ORDER ----------------

if (( choice == 1 )); then
    echo "Which size of Burger you want?"
    echo "1. 200g   2. 300g"
    read burger_size

    if (( burger_size == 1 )); then
        echo "How many Burgers?"
        read burger_quantity
        price=$(( burger_quantity * 130 ))

    elif (( burger_size == 2 )); then
        echo "How many Burgers?"
        read burger_quantity
        price=$(( burger_quantity * 180 ))
    fi

elif (( choice == 2 )); then
    echo "Which size Pizza you want?"
    echo "1. 8 inch   2. 10 inch"
    read pizza_size

    if (( pizza_size == 1 )); then
        echo "How many Pizza?"
        read pizza_q
        price=$(( pizza_q * 120 ))

    elif (( pizza_size == 2 )); then
        echo "How many Pizza?"
        read pizza_q
        price=$(( pizza_q * 150 ))
    fi

elif (( choice == 3 )); then
    echo "How many plates of French Fries?"
    read ff_q
    price=$(( ff_q * 70 ))

elif (( choice == 4 )); then
    echo "Which size Coke you want?"
    echo "1. 300ml  2. 400ml  3. 1 litre"
    read coke_size

    if (( coke_size == 1 )); then
        echo "How many Coke?"
        read coke_q
        price=$(( coke_q * 30 ))

    elif (( coke_size == 2 )); then
        echo "How many Coke?"
        read coke_q
        price=$(( coke_q * 40 ))

    elif (( coke_size == 3 )); then
        echo "How many Coke?"
        read coke_q
        price=$(( coke_q * 50 ))
    fi

elif (( choice == 5 )); then
    echo "How many Cups of Coffee?"
    read coffee_q
    price=$(( coffee_q * 65 ))
fi


# ---------------- SECOND ORDER OPTION ----------------

echo "Do you want to order 1 more item?"
echo "1. Yes   2. No"
read order_choice2

if (( order_choice2 == 1 )); then
    echo "What do you want to order as a second item?"
    read choice

    if (( choice == 1 )); then
        echo "Which size of Burger?"
        echo "1. 200g   2. 300g"
        read burger_size

        if (( burger_size == 1 )); then
            echo "How many Burgers?"
            read burger_quantity
            price2=$(( burger_quantity * 130 ))

        elif (( burger_size == 2 )); then
            echo "How many Burgers?"
            read burger_quantity
            price2=$(( burger_quantity * 180 ))
        fi

    elif (( choice == 2 )); then
        echo "Which size Pizza?"
        echo "1. 8 inch   2. 10 inch"
        read pizza_size

        if (( pizza_size == 1 )); then
            echo "How many Pizza?"
            read pizza_q
            price2=$(( pizza_q * 120 ))

        elif (( pizza_size == 2 )); then
            echo "How many Pizza?"
            read pizza_q
            price2=$(( pizza_q * 150 ))
        fi

    elif (( choice == 3 )); then
        echo "How many French Fries?"
        read ff_q
        price2=$(( ff_q * 70 ))

    elif (( choice == 4 )); then
        echo "Which size Coke?"
        echo "1. 300ml  2. 400ml  3. 1 litre"
        read coke_size

        if (( coke_size == 1 )); then
            echo "How many Coke?"
            read coke_q
            price2=$(( coke_q * 30 ))

        elif (( coke_size == 2 )); then
            echo "How many Coke?"
            read coke_q
            price2=$(( coke_q * 40 ))

        elif (( coke_size == 3 )); then
            echo "How many Coke?"
            read coke_q
            price2=$(( coke_q * 50 ))
        fi

    elif (( choice == 5 )); then
        echo "How many Cups of Coffee?"
        read coffee_q
        price2=$(( coffee_q * 65 ))
    fi


    # ---------------- THIRD ORDER OPTION ----------------
    echo "Do you want to order a 3rd item?"
    echo "1. Yes   2. No"
    read order_choice3

    if (( order_choice3 == 1 )); then
        echo "What do you want to order as your third item?"
        read choice

        if (( choice == 1 )); then
            echo "Which size of Burger?"
            echo "1. 200g   2. 300g"
            read burger_size

            if (( burger_size == 1 )); then
                echo "How many Burgers?"
                read burger_quantity
                price3=$(( burger_quantity * 130 ))

            elif (( burger_size == 2 )); then
                echo "How many Burgers?"
                read burger_quantity
                price3=$(( burger_quantity * 180 ))
            fi

        elif (( choice == 2 )); then
            echo "Which size Pizza?"
            echo "1. 8 inch   2. 10 inch"
            read pizza_size

            if (( pizza_size == 1 )); then
                echo "How many Pizza?"
                read pizza_q
                price3=$(( pizza_q * 120 ))

            elif (( pizza_size == 2 )); then
                echo "How many Pizza?"
                read pizza_q
                price3=$(( pizza_q * 150 ))
            fi

        elif (( choice == 3 )); then
            echo "How many French Fries?"
            read ff_q
            price3=$(( ff_q * 70 ))

        elif (( choice == 4 )); then
            echo "Which size Coke?"
            echo "1. 300ml  2. 400ml  3. 1 litre"
            read coke_size

            if (( coke_size == 1 )); then
                echo "How many Coke?"
                read coke_q
                price3=$(( coke_q * 30 ))

            elif (( coke_size == 2 )); then
                echo "How many Coke?"
                read coke_q
                price3=$(( coke_q * 40 ))

            elif (( coke_size == 3 )); then
                echo "How many Coke?"
                read coke_q
                price3=$(( coke_q * 50 ))
            fi

        elif (( choice == 5 )); then
            echo "How many Cups of Coffee?"
            read coffee_q
            price3=$(( coffee_q * 65 ))
        fi

        # 10% DISCOUNT for 3rd item
        discount=$(( price3 * 10 / 100 ))
        price3=$(( price3 - discount ))

        echo "You got 10% discount on 3rd item!"
    fi

    echo "Your Total Bill is: $(( price + price2 + price3 ))"
    echo "Please pay the bill and wait for your food!"
    echo "Thank you for purchasing from our restaurant! :)"

else
    echo "Your Total Bill is: $price"
    echo "Please pay the bill and wait for your food!"
    echo "Thank you for purchasing from our restaurant! :)"
fi
