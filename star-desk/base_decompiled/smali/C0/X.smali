.class public final synthetic LC0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h1;


# direct methods
.method public synthetic constructor <init>(LF0/h1;I)V
    .locals 0

    .line 1
    iput p2, p0, LC0/X;->d:I

    iput-object p1, p0, LC0/X;->e:LF0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/h1;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LC0/X;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC0/X;->e:LF0/h1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x1

    iget-object v4, v0, LC0/X;->e:LF0/h1;

    iget v5, v0, LC0/X;->d:I

    packed-switch v5, :pswitch_data_0

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/f0;

    iget v1, v1, Lwc/f0;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/f0;

    iget v1, v1, Lwc/f0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/f0;

    iget-object v1, v1, Lwc/f0;->a:Lwc/e0;

    return-object v1

    :pswitch_2
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    int-to-float v1, v1

    :goto_0
    new-instance v2, LT1/f;

    invoke-direct {v2, v1}, LT1/f;-><init>(F)V

    return-object v2

    :pswitch_3
    new-instance v5, Li9/c;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v6

    if-eqz v4, :cond_1

    sget-object v7, Lpa/b;->a:Lpa/b;

    const-string v43, "N"

    const-string v44, "M"

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    const-string v15, "8"

    const-string v16, "9"

    const-string v17, "0"

    const-string v18, "Q"

    const-string v19, "W"

    const-string v20, "E"

    const-string v21, "R"

    const-string v22, "T"

    const-string v23, "Y"

    const-string v24, "U"

    const-string v25, "I"

    const-string v26, "O"

    const-string v27, "P"

    const-string v28, "A"

    const-string v29, "S"

    const-string v30, "D"

    const-string v31, "F"

    const-string v32, "G"

    const-string v33, "H"

    const-string v34, "J"

    const-string v35, "K"

    const-string v36, "L"

    const-string v37, "Back"

    const-string v38, "Z"

    const-string v39, "X"

    const-string v40, "C"

    const-string v41, "V"

    const-string v42, "B"

    const-string v45, "Space"

    const-string v46, "Enter"

    filled-new-array/range {v8 .. v46}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lpa/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v7, Lpa/b;->a:Lpa/b;

    const-string v53, "N"

    const-string v54, "M"

    const-string v8, "- _"

    const-string v9, "= +"

    const-string v10, "{ ["

    const-string v11, "} ]"

    const-string v12, "| \\"

    const-string v13, ": ;"

    const-string v14, "\u201c \'"

    const-string v15, "< ,"

    const-string v16, "> ."

    const-string v17, "? /"

    const-string v18, "1"

    const-string v19, "2"

    const-string v20, "3"

    const-string v21, "4"

    const-string v22, "5"

    const-string v23, "6"

    const-string v24, "7"

    const-string v25, "8"

    const-string v26, "9"

    const-string v27, "0"

    const-string v28, "Q"

    const-string v29, "W"

    const-string v30, "E"

    const-string v31, "R"

    const-string v32, "T"

    const-string v33, "Y"

    const-string v34, "U"

    const-string v35, "I"

    const-string v36, "O"

    const-string v37, "P"

    const-string v38, "A"

    const-string v39, "S"

    const-string v40, "D"

    const-string v41, "F"

    const-string v42, "G"

    const-string v43, "H"

    const-string v44, "J"

    const-string v45, "K"

    const-string v46, "L"

    const-string v47, "Back"

    const-string v48, "Z"

    const-string v49, "X"

    const-string v50, "C"

    const-string v51, "V"

    const-string v52, "B"

    const-string v55, "Space"

    const-string v56, "Enter"

    filled-new-array/range {v8 .. v56}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lpa/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    new-instance v8, Li0/h0;

    invoke-direct {v8, v2}, Li0/h0;-><init>(I)V

    const/16 v9, 0xa

    invoke-static {v7, v9, v8}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/AbstractList;ILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljd/d;->add(Ljava/lang/Object;)Z

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v10

    sget-object v11, Lpa/b;->a:Lpa/b;

    const-string v47, "PgDn"

    const-string v48, "Left"

    const-string v12, "- _"

    const-string v13, "= +"

    const-string v14, "{ ["

    const-string v15, "} ]"

    const-string v16, "| \\"

    const-string v17, ": ;"

    const-string v18, "\u201c \'"

    const-string v19, "< ,"

    const-string v20, "> ."

    const-string v21, "? /"

    const-string v22, "F1"

    const-string v23, "F2"

    const-string v24, "F3"

    const-string v25, "F4"

    const-string v26, "PrtScr"

    const-string v27, "ScrLK"

    const-string v28, "Pause"

    const-string v29, "Esc"

    const-string v30, "Tab"

    const-string v31, "~  `"

    const-string v32, "F5"

    const-string v33, "F6"

    const-string v34, "F7"

    const-string v35, "F8"

    const-string v36, "Ins"

    const-string v37, "Home"

    const-string v38, "PgUp"

    const-string v39, "Caps Lock"

    const-string v40, "Up"

    const-string v41, "F9"

    const-string v42, "F10"

    const-string v43, "F11"

    const-string v44, "F12"

    const-string v45, "Del"

    const-string v46, "End"

    const-string v49, "Down"

    const-string v50, "Right"

    filled-new-array/range {v12 .. v50}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lpa/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v1}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_2
    move-object v12, v11

    check-cast v12, LU0/s;

    invoke-virtual {v12}, LU0/s;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lma/c;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lma/c;->b:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v12, v8

    :goto_3
    const-string v13, "F9"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    move v7, v1

    goto :goto_4

    :cond_3
    add-int/2addr v1, v3

    goto :goto_2

    :cond_4
    :goto_4
    invoke-virtual {v10, v7, v8}, Ljd/d;->add(ILjava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v10

    sget-object v11, Lpa/b;->a:Lpa/b;

    const-string v37, "F12"

    const-string v38, "Left"

    const-string v12, "Esc"

    const-string v13, "Tab"

    const-string v14, "~  `"

    const-string v15, "PrtScr"

    const-string v16, "ScrLK"

    const-string v17, "Pause"

    const-string v18, "F1"

    const-string v19, "F2"

    const-string v20, "F3"

    const-string v21, "Ins"

    const-string v22, "Home"

    const-string v23, "PgUp"

    const-string v24, "F4"

    const-string v25, "F5"

    const-string v26, "F6"

    const-string v27, "Del"

    const-string v28, "End"

    const-string v29, "PgDn"

    const-string v30, "F7"

    const-string v31, "F8"

    const-string v32, "F9"

    const-string v33, "Caps Lock"

    const-string v34, "Up"

    const-string v35, "F10"

    const-string v36, "F11"

    const-string v39, "Down"

    const-string v40, "Right"

    filled-new-array/range {v12 .. v40}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lpa/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v1}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_5
    move-object v12, v11

    check-cast v12, LU0/s;

    invoke-virtual {v12}, LU0/s;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lma/c;

    if-eqz v12, :cond_6

    iget-object v12, v12, Lma/c;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v12, v8

    :goto_6
    const-string v13, "F10"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v7, v1

    goto :goto_7

    :cond_7
    add-int/2addr v1, v3

    goto :goto_5

    :cond_8
    :goto_7
    invoke-virtual {v10, v7, v8}, Ljd/d;->add(ILjava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v1

    :goto_8
    if-eqz v4, :cond_9

    move v2, v9

    :cond_9
    new-instance v3, Li0/h0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Li0/h0;-><init>(I)V

    invoke-static {v1, v2, v3}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/AbstractList;ILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v1

    invoke-static {v1}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v1

    invoke-direct {v5, v1}, Li9/c;-><init>(LId/b;)V

    return-object v5

    :pswitch_4
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZb/c;

    iget-object v1, v1, LZb/c;->Y:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZb/c;

    iget-object v2, v2, LZb/c;->v:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZb/c;

    iget-object v2, v2, LZb/c;->w:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move v1, v3

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, LC0/a0;->a:La0/p;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    iget-wide v1, v1, Lc1/b;->a:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v1, v2}, Lc1/b;-><init>(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
