.class public abstract Lpa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x7f130400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Caps Lock"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130402

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Ctrl+C"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130407

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Ctrl+V"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130403

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Ctrl+X"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13040a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Ctrl+A"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13040d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Ctrl+Z"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130408

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "Ctrl+S"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13040b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "Win"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130404

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "Win+D"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13040c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v11, "Win+Tab"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130406

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "Win+L"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v11}, [Lkotlin/Pair;

    move-result-object v0

    const-string v1, "pairs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xb

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "destination"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/O;->i(Ljava/util/HashMap;[Lkotlin/Pair;)V

    sput-object v1, Lpa/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Space"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x61

    return p0

    :sswitch_1
    const-string v0, "Shift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "Enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x68

    return p0

    :sswitch_3
    const-string v0, "Num0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xb0

    return p0

    :sswitch_4
    const-string v0, "Ctrl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "Win"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_6
    const-string v0, "Esc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_7
    const-string v0, "Alt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    const/16 p0, 0x20

    return p0

    :cond_3
    const/16 p0, 0x38

    return p0

    :cond_4
    const/16 p0, 0x2f

    return p0

    :sswitch_data_0
    .sparse-switch
        0x10189 -> :sswitch_7
        0x11155 -> :sswitch_6
        0x153bc -> :sswitch_5
        0x20368b -> :sswitch_4
        0x25398a -> :sswitch_3
        0x40016b8 -> :sswitch_2
        0x4c27c62 -> :sswitch_1
        0x4c600e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;ZI)Lka/a;
    .locals 11

    new-instance v0, Lka/a;

    sget-object v1, Lpa/b;->a:Lpa/b;

    invoke-static {p0}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    const-string v1, "Right Shift"

    const-string v2, "| \\"

    const-string v3, "Shift"

    const-string v4, "Caps Lock"

    const-string v5, "Up"

    const-string v6, "Back"

    const-string v7, "Down"

    const-string v8, "Left"

    const-string v9, "Right"

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v10, 0x4c

    sparse-switch p2, :sswitch_data_0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p2, "Num9"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_1
    const-string p2, "Num8"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_2
    const-string p2, "Num7"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_3
    const-string p2, "Num6"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_4
    const-string p2, "Num5"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_5
    const-string p2, "Num4"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_6
    const-string p2, "Num3"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_7
    const-string p2, "Num2"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_8
    const-string p2, "Num1"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :pswitch_9
    const-string p2, "Num0"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v10, 0xb0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v10, 0x40

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "Space"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v10, 0x174

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :sswitch_4
    const-string p2, "Enter"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v10, 0x68

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :sswitch_7
    const-string p2, "Ctrl"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :sswitch_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v10, 0x5c

    goto :goto_1

    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :sswitch_a
    const-string p2, "Win"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :sswitch_b
    const-string p2, "Tab"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/16 v10, 0x34

    goto :goto_1

    :sswitch_c
    const-string p2, "Esc"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/16 v10, 0x98

    goto :goto_1

    :sswitch_d
    const-string p2, "Alt"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :sswitch_e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/16 v10, 0x38

    goto :goto_1

    :sswitch_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :goto_0
    const/16 v10, 0x24

    goto :goto_1

    :cond_8
    const/16 v10, 0x84

    goto :goto_1

    :cond_9
    invoke-static {p2, p0}, Lpa/a;->a(ILjava/lang/String;)I

    move-result v10

    :cond_a
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_10
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v3, "Caps"

    goto/16 :goto_3

    :sswitch_11
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_2

    :cond_c
    const-string v3, "\u2192"

    goto/16 :goto_3

    :sswitch_12
    const-string p2, "\u201c \'"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v3, "\'"

    goto/16 :goto_3

    :sswitch_13
    const-string p2, "~  `"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_2

    :cond_e
    const-string v3, "`"

    goto/16 :goto_3

    :sswitch_14
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_2

    :cond_f
    const-string v3, "\u2190"

    goto/16 :goto_3

    :sswitch_15
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_2

    :cond_10
    const-string v3, "\u2193"

    goto/16 :goto_3

    :sswitch_16
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_2

    :cond_11
    const-string v3, ""

    goto/16 :goto_3

    :sswitch_17
    const-string p2, "} ]"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_2

    :cond_12
    const-string v3, "]"

    goto/16 :goto_3

    :sswitch_18
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_2

    :cond_13
    const-string v3, "\\"

    goto/16 :goto_3

    :sswitch_19
    const-string p2, "{ ["

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_2

    :cond_14
    const-string v3, "["

    goto/16 :goto_3

    :sswitch_1a
    const-string p2, "? /"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_2

    :cond_15
    const-string v3, "/"

    goto :goto_3

    :sswitch_1b
    const-string p2, "> ."

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_2

    :cond_16
    const-string v3, "."

    goto :goto_3

    :sswitch_1c
    const-string p2, "= +"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_2

    :cond_17
    const-string v3, "="

    goto :goto_3

    :sswitch_1d
    const-string p2, "< ,"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_2

    :cond_18
    const-string v3, ","

    goto :goto_3

    :sswitch_1e
    const-string p2, ": ;"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto :goto_2

    :cond_19
    const-string v3, ";"

    goto :goto_3

    :sswitch_1f
    const-string p2, "- _"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_2

    :cond_1a
    const-string v3, "-"

    goto :goto_3

    :sswitch_20
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_2

    :cond_1b
    const-string v3, "\u2191"

    goto :goto_3

    :sswitch_21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    :goto_2
    move-object v3, p0

    :cond_1c
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_2

    goto :goto_5

    :sswitch_22
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_5

    :cond_1d
    if-eqz p1, :cond_1e

    :goto_4
    move-object v5, v1

    goto :goto_6

    :cond_1e
    const p1, 0x7f080220

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :sswitch_23
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_5

    :cond_1f
    if-eqz p1, :cond_20

    goto :goto_4

    :cond_20
    const p1, 0x7f08021e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :sswitch_24
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto :goto_5

    :cond_21
    if-eqz p1, :cond_22

    goto :goto_4

    :cond_22
    const p1, 0x7f08021a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :sswitch_25
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_5

    :cond_23
    const p1, 0x7f08021c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :sswitch_26
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    :goto_5
    goto :goto_4

    :cond_24
    if-eqz p1, :cond_25

    goto :goto_4

    :cond_25
    const p1, 0x7f080222

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :goto_6
    const/4 v4, 0x1

    move-object v1, p0

    move v2, v10

    invoke-direct/range {v0 .. v5}, Lka/a;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Integer;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0xdec0ac2 -> :sswitch_f
        0xabb -> :sswitch_e
        0x10189 -> :sswitch_d
        0x11155 -> :sswitch_c
        0x14775 -> :sswitch_b
        0x153bc -> :sswitch_a
        0x1d5b8 -> :sswitch_9
        0x1f7907 -> :sswitch_8
        0x20368b -> :sswitch_7
        0x2098c2 -> :sswitch_6
        0x241427 -> :sswitch_5
        0x40016b8 -> :sswitch_4
        0x4b4d1fc -> :sswitch_3
        0x4c27c62 -> :sswitch_2
        0x4c600e6 -> :sswitch_1
        0x1519730a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x25398a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0xdec0ac2 -> :sswitch_21
        0xabb -> :sswitch_20
        0xad2c -> :sswitch_1f
        0xddd5 -> :sswitch_1e
        0xe548 -> :sswitch_1d
        0xe908 -> :sswitch_1c
        0xeccc -> :sswitch_1b
        0xf08e -> :sswitch_1a
        0x1d1f6 -> :sswitch_19
        0x1d5b8 -> :sswitch_18
        0x1d97a -> :sswitch_17
        0x1f7907 -> :sswitch_16
        0x2098c2 -> :sswitch_15
        0x241427 -> :sswitch_14
        0x39c322 -> :sswitch_13
        0x788d23 -> :sswitch_12
        0x4b4d1fc -> :sswitch_11
        0x1519730a -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xabb -> :sswitch_26
        0x1f7907 -> :sswitch_25
        0x2098c2 -> :sswitch_24
        0x241427 -> :sswitch_23
        0x4b4d1fc -> :sswitch_22
    .end sparse-switch
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 8

    sget-object v0, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Ljava/lang/String;

    new-instance v6, LPb/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sub-int v3, v1, v3

    const-string v7, ""

    invoke-direct {v6, v3, v4, v7, v7}, LPb/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v2
.end method
