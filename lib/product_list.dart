import 'package:flutter/material.dart';

class ProductList extends StatefulWidget {
  const ProductList({super.key});

  @override
  State<ProductList> createState() => _ProductListState();
}

class _ProductListState extends State<ProductList> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.blue,
        leading: Text(
          "Product List",
          style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        children: [
          Row(
            children: [
              Expanded(
                flex: 3,
                child: Container(
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.black,
                    image: DecorationImage(
                      fit: BoxFit.fill,
                      image: NetworkImage(
                        "data:image/jpeg;base64,/9j/4AAQSkZJRgABAQAAAQABAAD/2wCEAAkGBw8QDxUQEBAPEBAWDhAQDw8REBANDw4PFREiFhcRFRUYHSkgGB0lGxUTITEjJSkrLi4vFyIzODMtNyovMCsBCgoKDg0OGxAQGiseICUrLystLS0tLS0rLTItLS0tKy0tLS0tKy0tLS0tLS0rLS0tLS0rLS0tLSstLS0wLSstLf/AABEIAOEA4QMBEQACEQEDEQH/xAAcAAEAAQUBAQAAAAAAAAAAAAAABgIDBAUHAQj/xABPEAACAQICBAUNDAgEBwAAAAAAAQIDEQQSBQYhMQcTQVFhFyJTVHF0gZGisbK00RQWIyQyUnN1k6HBwjZCYmRykrPSM0SCwxUmNENjpPD/xAAbAQEAAgMBAQAAAAAAAAAAAAAABAUBAgMGB//EADgRAQABAgIFCQUJAQEBAAAAAAABAhEDIQQSMVFxBSIyM0FhgZHBFVKh4fAGExQWI0JysfHRYoL/2gAMAwEAAhEDEQA/AO4gAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAMPSekqWGhnqtpN2jFLNKb5kjphYVWJVq0uOPpGHgUa+JNoaf340OxVvI9pM9nYm+FPP2i0SN8+Dz340exVvI/uM+zcTfDX8x6LunyPfjR7FW8j+4ezcTfB+Y9F3T5Hvxo9ireR/cPZuJvg/Mei7p8j340exVvI/uHs3E3wfmPRd0+R78aPYq3kf3D2bib4PzHou6fI9+NHsVbyP7h7NxN8M/mPRd0+TWaW4UMBhXaqqqla+XrG7c+8jY2B91Nqqov3LLRNN/FU6+HTNt85NdHhm0a1dQrtc6hJ+ZHG0Jd5+v8AHvVk0d2PEfZy9gtBee768FMuGbR63UsS+5C3nsLQXnu+vB51Z9H9gxX8i9otBee768Dqz6P7Biv5V7RaC893n8nseGbRz/7eIXQ4N+ZC0F57vrwVdWXR3Y6/2cvYLQXnu8/kplw0aMW+Ndf6beewtBefr/Eu1X1rwekoOeGqXcbZ6cllnC+5tc3SJptmU1XynJvDVsAAAAAAAAAAACF68z+GprkVNtd1y2+ZFvybHNql5H7TYk3oo7M5ReU9rV1FKOapOXyacfbsfiuWVVUUxeXn9G0WcX+o7/r5NdLWHBKWXNXkuyKKy922x+SQ502m+xeRyDVq9l9zYQqJ5ZRkqlOa+DqLlfzWufY/E91iXRXTXF4U2laFVg37tseq7c2QS4HlwPQNFobRFOtpDFYmrGM3TqwpUVJZlD4NVHKz5evilzWKXCiK66q6s830TEn7rCowqMotCXKLJN0WytRZi7NlaizF22qwdORxfEP3JZ1s0bXcV1t+uy5utv3TSuarc10w6ab87YzsDCrxUONy8bxcONyXycZl67LfkvexmJm2bExF8mHq2nOFWrtTqYzEt9Kp1OIi/wCWjE0pnbLeqNnD5+rcxg+k2uxZVKipJxklKL2NNZk10pmsyzEIvqnomGB1gdOgslGthVU4tbIQbzqUYrkWalB25L2WwiYlMUzNk7CqmqImeyXWjgkAAAAAAAAAAAAhGvP+PD6L8zLnk3oTxeO+03WUcJQLXOs4YN5dicoOp/DmS9LIddOvGFfvcvs/acW099kEjiY8W3dXzRt1yvazvs377FRrPYWTPUGq50KiltgqrcOiSjFu33feWegTOrM97zP2gmKbW22SK5YvJvLge3AXAs6rRvVxnfsfVaZSYH7uL6LpEdHhCRKmdruFlapmLs2XI0zF2bK40zF2bK+LNaqrRdtEMfV7BOOEopu8uJhKTWy8pLNJ+OTNKa4s21bZNmqBnWNVUqJjWZsj9ONtYaHeH5qpwxZvPgk4PR8XRDgkgAAAAAAAAAAAg2vb+Hh9F+Zl1yZ0J4vH/aXraOEorjacakckkmnGzTSkmmrNNPerNos9SK6ZiVHouLVhTFdO2JRSWpNJyzJ1FC/yVV6zubabkl0Zm+kr55Mw9bpTwejp5er1L6vjb52+HgleisLChTVOCSSVkkrJLa7K+3e27tttttsm04VOHTq0xkodM0mvSJmupeubIFi4LFwWLgsuanQvUxvf0fVaZQ4M9Li+i40dHhCTRpnW7lZcjTMXZsuKmYuzZWqZi7NnmJoZoOK2OSy3W9Ztl14zli50TEbmYjNnYaiowjHmhGPiVjS7tZcyoXYst1JJGYYm0IpSqqWsVC3aFvKqmmJt8HXBm8eLoxxSQAAAAAAAAAAAQTX1/GIfRfmZd8mdXPF5D7SdbRwlB9YNJe56TqWTlaMYJ7s75X3Fd+Al6TjThYV42q/knRI0jF1atkZoS9OYlvPx9W996qSVu4lsS6NxR/fVzneXtI0fCiLaseSY6r6XeJp3lbjIycJtKyl1t1K3Je/3FxoePOLhzFW2HkuWtDpwK70bJbe5LUj24C4YLgsztRoXnje/4+qUzz2HO3i+i4kZU8IStUze7nZcVMxdmyuNMxdmy4qZi7NlNeSglJ7syNK55sl7THGGQauixiK6ijMRdrVVZGNMaaUbpMkUYd1bj6TbKGh1PxnG6dpyb3YZr+p7TlpEWq8Ezk+qZw5mfe9HYiItAAAAAAAAAAAAc915fxnwL0UXvJvVy8f9oetp+tyCa0YPj6MqadnljKL2tKS2pu223I+hsl6VgTjYU0xt7EPknSY0fF1p2S53LRuNTycTUa+dG0qXd4xPL42efnR8aJ1dWXs40rAmL60evltT3U7R8sPTtJpzlJylb5N8tklzpJb+Vt8li80LRpwcPnbZeS5a0unHrtTshILkpSWLixYuCxcyxZueD6N5Y36wj6pSPNUznPF9Fr2U8ITBUza7SytUzF2VagYuKlExca7TqvSitu2tTWzfa5rVF6Z4S54nZxj+2VWqJK5mIu7TNkU0/pdRTVyRh0KzSMfshzrS+mldq93zLaSYhFow5qzZXBjXc9LRdv1aaX80iJpHT8JXGiU6uHb/ANR6PoAgrIAAAAAAAAAAAHO9e38Z8C9FF9yZ1cvIfaDrqeH/ABEcXJZ0m7LLG732XOWecUzq7VTo1NM21tl8+HauVcPhfdCUZuVHNG9ZwXGJW2/q79/IRaatJ/DzNVMa/ZHYs640X8RFNNU/d9u3/beD2LiqrUJOUc0lGTVnKNnZ2JGHNc4cfeZVdqu0unDiqr7rOnsXbmbIdi4sWMwsWMwsWSLg4W3HfWEfVKR5eJznjL6HV0aeEJnYy0V0l1y7qMVbG1PShUoretzi7dD5jF21u17xPd6XbZ4DGsz92wtI0G4J9d1tWMrRi6knbYkkumS+9mZnsc5w7xwn+phrNN4mnRw8q1WcqVONOEneF6m2WXLlbW2/SbYUzVa0OePlTMzfyzcQ01rDPEVMtPNZytFL5c7vZsW7uFhFoQKMDO9SR6scGmKr2qYp+5qb2qElmrSX8H6v+rb0HKrHiNmaTGDM9yRYLQlDBacw9KgpZXhKcpOUs0pS46au+RbEtyREqrmqqZndKXhYcUUWjfDq5GTQAAAAAAAAAAAc74QY2xMXz01Lucn4F9yXN8OeLyX2gj9anghWkKizq3zI37pa0xkq9HonUz3rSqQ5pfzL2GbS66i7hKyVRc21c7vlMVRk5YuHM0TZm3NUSxmBYzAsZgWSfg1/z31ivVKR5btnjL6BPRp4QmZlqqp3urb7mJ2M07YsqTsnZprc968KMbZzbRlE2larV0mlJWlOSUdkm5NvfZcnOxEfBpXiRExE7Z+v9lGtMY/F4hZYYakqPGNyeJjVeZ0KkKl7RtkbbzRab2wvyWNrUxG3NzoxsSuvo2ibxne+X9XmUO0to/SGOqVMDhaNOOCcMPFYmWfi6UaUnJvO23OpmzJra0kvkm2FNNNEb4v/AMKYveYjKcvJMNUdR8Ho5KUI8biLddiaiWfpUFugu5t52xVXNTeIsk5qyh2Nhm1jw6/cYv8Alq1H+BpM2meDrRF6fF0M4pIAAAAAAAAAAAOccIU28TFc0LLuWT/Fl/yVH6cvJ8vZ41PBEK9BT27na1+dczLSMlPh400RbsVR0VG1/dFJfsuFbP8AdHL5RrOJVe2rPnH/AG/wTIxMKab60cLTf+rfFRRwyi73u+R7rG05omJjTVFoyhfuLOFi4sWLixYuLFkq4Nf899Yr1SkeU7Z4y99PRp4Qmhlq9TSe126eYxOwvEZzkohjKTkoyq0nJtZYxlFzdn0eHYazTVEZRLSjScKurVmumZ7LTEz9dzR6x6Wp4acIudNSlisPJrPKU1BVE51Gl8lZcy277m+HTNUeEo+kV0UV2mYjnUztz27e5k6OoSoUHhv8atOVSdb4SL9zwqKWWUru7+SlZX2vmRpVzpvsS8GJw6dSZvN7znsvsX9XWvctGSTSlhqV4ynKTjJU1GUbN9zdy3fKZqjnTHe2omJpiqO2Pr68WcbNQCG4+bWseGa7RgvA6tRPzmlrzPB1pm1PjDohxSQAAAAAAAAAAAc34RY2xMemnmXm/A9ByVN8OeLynLsfrU8EUuWijLgLgLgLgLgLgS3g03Y36wXqlI8n2zxl7uejTwhM5SSEudVUU7Wp0nXbT22jzc/dOlG1SadiV1xuhF41M2Lpq9kqinJ80Yde34os7VdGUDRaL4tMd9/LP0a7AVfdGNnjasXKEZqdOn2Sd7UaXheXxCYtRqx9b1hRXr4s4kxfO/Gf2x9d7pOjcK6cOuearKTqVp/PqPf4FsSXIkiJVN15hUTRTnnM5zPf9bO5XToqEEluUnboTlu8Ur+A1vm6atqVw6OYBDMfG+seGX7jF+KrUf4Gl7TPB1pi9Pi6KcUkAAAAAAAAAAAHOOEt/Gaf0P5mX/JHV1cXluXetp4eqH3LZR2LgsXBYuCxcFi4LFwWS/g1lZY36wXqlI8j2zxl7eurVop4QllSRhDqzzlG9PY5RVrkjDpU+mYl51YR3RlXMq9V8kFRjzOVR9d4oRlfoudKuyGdFw7U1VTut57fhEtjqlSVTExgl1lJSxFT9qr8mmn3Lyl4DXFypTdBp18S/ZGfjshP7kVdK4bVKL3NX/CXjXmNam9GeS3G/Lv3PurYzpE3hxmLTZ6ZYQ7FfpLhvq9+nVOdW2eDth7PF0M5JAAAAAAAAAAAAObcJr+M0/ofzM9ByR1dXF5flzraeHqh1y2Uli4LFwWY+KqSUoRjLLmnJN2T2KDly9w4Y01a1NNM2vPpMpOj00atdVUXtEd3bEdnFj1akpw2VHG1eMG5xjC74xf/ACXLc4161dGVVrVRGcRHbH1G/tSaNTDxM6Im9EzlMzbmz9Tu2wz47tru7bXuv0k2MozV1Vpm8RZ7cyxZLeDd7Mb9YL1WmeOnpTxl7DG/b/GEk0jilGLN6Kbyr9Ixoppc807jnJvaS4iyoojWqvKvRiawqXzpzm+mT2fdGMLfSMxbnJ0zbCtvn69Pik3B5S+DrVuWddQT54047PvnI5Y85xCy0Cm1EzvlLrkdPeqbW1b1tS5+gWIm2cPVJPbHbFrZ4NlvFl8KYp3M12m1UPTdzQ7FfpLhvq9+nVOdW2eDth7PF0M5JAAAAAAAAAAAAOacJz+M0/oPzM9ByR1dXF5jlzrqeHqh1y3UhcBcDFxlKcnCUHBOE3K0r2acHG2z+I44tFVU0zTbKe3hMeqRg4lFMVU13tMWy4xPox54WtKyfExjx1OrLK6jbcaik7X58pznCxJyyjOJnb2TE+jtTj4VOca0zqzTGztiY9WyuSkEuBJdQa+VY3v9eq0zyFr1Txl6nS8SKIp/jDI01jm7pEmimygxsScSUTxFNyZ1bUZN5iaXF0Ir5tGO3neW9/MvAaU5ymVxlHBJ9RoZdH0ueTqzfhqu33JHDG6crbRYthQ32Y5JD3MAoxSbtyvNb9tLk7qzeExM9rNMRnG9fTN2iG4v9JcN9Xv06pzq2zwdsPZ4uiHJIAAAAAAAAAAABzLhQfxqn9B+ZnoeR+rq4vM8tR+tTw9UMuW6ms9uCxcFi4LFwWLgs8uCzZ6r1mni1++r1ameVw4zq4yt+VZnWoj/AMwza6udldRSYTB3kJmyVh4d5XtYdlF9NkYw9qTjRkkerMrYKiv/AAx+/acMTpystH6qng2fGHN1u94wF3qq22rfe67oszE2Z6ae1bmsy6E+TwO6MU7m1cZ33odi/wBJsL9Xv06prO2eDph7PF0Q5JAAAAAAAAAAAAOYcKT+NU/oF6bPQ8kdVVxeb5Z66OHqhly2VFi4LFwWLgsXBYuCzy4LNlqvG8sX34vV6Z5ajbVxlcco0Xqo/jDc8UdLolOGz8LTSRrMpmHTZrNZp/BW6Ub4e1pjzsbvQNX4rS+ij5jjXHOlNwJ/Tp4NhxxrZ11jjhY1nvHGLM6zY6Nr5ouHLHro9Mf1l5maVZTd1onWjVRnGP8A5mwv1e/Tqms7Z4OuHs8XRTkkAAAAAAAAAAAA5bwqP43T73Xps9ByR1VXF53leP1o4eqF3LdV6pcwapcyapcwapcyapcwWGzLEw3GqS24vvxerUzytG2rjK80yLzR/GG/jE6IsQvcZZGLOl7NBrFVvE60QjYk3ltdXq98LT/hkvFNr8DnXHOlMwquZDZccaWddY44WNZ7xwsay7hsa6c1Nb07251yrxGJpvFm1OJqzdh4qSesuElHbF6Oco9xyq7PARt99yxi1omO2XRzm7AAAAAAAAAAAA5XwrP43T73Xps9ByR1VXFQcqRfGjh6oVctlbYuCxcFi4LFwWLgs8bEExk3uqD24vv1erUzy1G2rjK50r9v8YbyVSx0shTVZjVcQbxS5zW0em6t4m9Lntln6rYi+Gt82pNffm/Ma1xmk0TaLNvxppZvrHGixrHGixrHGixrMLQ1Zy1hwybulg5KPQnKo7eNkbFi1XgstEqmaPF10jJ4AAAAAAAAAAAOU8LD+N0+916bPQckdVVxUfKUXxo4esoRctkCxcGqXBqlwWLg1S4NUbDGq22rFbK8Uv3xP/14HmMOLzVxlYabVaaf4w2dXEHeyvmpiVK5lq1Wk6t0bQzTtX9UsR1tSPNOMvGrflMVw7TNm/400s11jjRY1jjRY1jjRY1mPq5K+sOH70l/uEXH6XgttAm+H/8AXo7MRFmAAAAAAAAAAADk/C2/jlPvdemz0HJPVVcVLp8freEf3KDXLVCsXBYuCxcFi4LFwWGwWZmhqlqmJ76X9CB5vB/dxlI0/pUfxhmVMQdrIDFqVzaxZg4updGYb0xmatV7V5R+dTfjTv5riqHTF6N0n4w1sj6xxgsXOMFi5xgsXeaqSvrBQ71l/uEPSOl4Lrk2f05/l6O1kNagAAAAAAAAAAA5Nwuf9ZT73Xps9ByT1VXFT6dH63hH9ygty1RLFwWLgsXBYuCxcFhsFnuCqWq4nvlf0YHnMH93GXTT+lR/GF+dUkIVlidQM2Y9aewzDeIYuja+TEQf7eV/6ut/Ey6VxeiUvzmLK+5nFi5nFi5nFi67qdK+sFDvWX5yDpXS8F7yX1U/y9HcCEtwAAAAAAAAAAAco4Xqb91UpcjoWT6VN3Xm8Zf8kTH3dUd6o06P1Ynu9ZQItkQAAAAAABq/+KQp4yvTqNRUpxnCT2RbyKLV+Tceaw64oxKqKss5S9KwKsSiiunPJnyxEfnLxolXhXak7lqVdc68aM5NtWVmdVc68aF4bRTLAq1LO6e291t5TEzDvTTNtiZUsVGUVLNHbFS3rlVza6oqoqiZiyrjo/Oj40LtdWdxx0fnR8aFzVncpqYqEVeU4RS3tyikvCJqiNstooqqm0RMq+DLHLFafjKleUKdGUc3I0oTbl3M0kvEVuPiRXVMx2Q9HoOBVg4URVtmb/D5O/EVYgAAAAAAAAAAA0+s2rtHH0lCpeMotunUjbNBvetu9OyuuhHfR9IrwKtalwx8CnFi0+EoTU4K6l+txUGumm0/FctI5Xjto+KF+Ar96PL5qOpZV7ap/Zy9pn2vHu/Fj8BX70HUsq9tU/s5e0e14934n4Cv3o8jqWVe2qf2cvaPa8e78WfwFfvQdSyr21T+zl7R7Xj3fix+Ar96PI6llXtqn9nL2j2vHu/E/AV+9HkdSyr21T+zl7R7Xj3fifgK/ehgaR4FFXeaeJgpWtmjCSbXTt2lfpOPhY1WtqzEpWDhY2FFrxMMHqBR7d8gi83f8PmkXq3R5/I6gUe3fIHN3/D5l6t0efyOoFHt3yBzd/w+ZerdHn8jqBR7d8gc3f8AD5l6t0efyOoFHt3yBzd/w+ZerdHn8jqBR7d8gc3f8PmXq3R5/I6gUe3PIHN3/D5l6t0efyex4AoX24x2+jv+I5v1/pz90fXgn+oeoGE0RGTpOVStNWnWkrPLe+WK/VV0nvd7LmQmrK0EU53nOUuNW4AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAB//9k=",
                      ),
                    ),
                  ),
                ),
              ),

              Expanded(
                flex: 5,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Text(
                      "Buy OnePlus Phones - Latest 5G Mobile Phones | OnePlus BD",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                      ),
                    ),
                    Text("SKU-GD82-22131D", style: TextStyle(fontSize: 10)),
                    Row(
                      children: [
                        Text("4.5", style: TextStyle(fontSize: 15)),
                        SizedBox(width: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.grey, size: 10),
                        SizedBox(width: 10),
                        Text(
                          "3624 Reviews",
                          style: TextStyle(color: Colors.yellow, fontSize: 12),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        CircleAvatar(
                          child: CircleAvatar(radius: 7),
                          radius: 10,
                          backgroundColor: Colors.yellow,
                        ),
                        SizedBox(width: 3),
                        CircleAvatar(
                          child: CircleAvatar(radius: 1),radius: 8,
                          backgroundColor: Colors.yellow,
                        ),
                        SizedBox(width: 3),
                        CircleAvatar(
                          child: CircleAvatar(radius: 0),
                          radius: 8,
                          backgroundColor: Colors.blue,
                        ),
                        SizedBox(width: 8),
                        Text("White color",style: TextStyle(color: Colors.grey),)
                      ],
                    ),
                    Text("CPU : MediaTech Helio G80, GHz, Core-8")
                  ],

                ),

              ),

              Expanded(
                flex: 2,
                child: Row(
                  children: [
                    Text("\$4890.99",style: TextStyle(color: Colors.grey,fontSize: 13),),


                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
