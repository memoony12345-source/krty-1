.class public final LF0/j;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LF0/k;

.field public e:I

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LF0/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/j;->Y:LF0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LF0/j;

    iget-object v1, p0, LF0/j;->Y:LF0/k;

    invoke-direct {v0, v1, p2}, LF0/j;-><init>(LF0/k;Lld/a;)V

    iput-object p1, v0, LF0/j;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF0/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF0/j;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LF0/j;->v:I

    iget v3, p0, LF0/j;->i:I

    iget v4, p0, LF0/j;->e:I

    iget-object v5, p0, LF0/j;->X:Ljava/lang/Object;

    check-cast v5, LEd/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/j;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LEd/k;

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    iget-object p1, p0, LF0/j;->Y:LF0/k;

    iget v6, p1, LF0/k;->v:I

    add-int/lit8 v6, v6, 0xa

    iget-object v7, p1, LF0/k;->i:LX/z;

    iget v8, v7, LX/z;->b:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_2

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v7, v4}, LX/z;->c(I)I

    move-result v8

    iget-object v9, p1, LF0/k;->d:LX/J;

    const/16 v10, 0x20

    packed-switch v8, :pswitch_data_0

    const-string p1, "unknown op: "

    invoke-static {v8, p1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_0
    const-string p1, "recompose pending"

    goto/16 :goto_2

    :pswitch_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "reuse "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v1, 0x1

    iget-object p1, p1, LF0/k;->e:LX/J;

    invoke-virtual {p1, v1}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v1, v8

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v9, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v7, p1}, Lwd/N;->c(ILjava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v3, v3, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "apply "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_3
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v7, v6}, LX/z;->c(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insertTopDown "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move v6, p1

    move-object p1, v3

    move v3, v7

    goto/16 :goto_2

    :pswitch_4
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v7, v6}, LX/z;->c(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insertBottomUp "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_5
    const-string p1, "clear"

    goto :goto_2

    :pswitch_6
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v7, v6}, LX/z;->c(I)I

    move-result v6

    add-int/lit8 v8, v4, 0x3

    invoke-virtual {v7, p1}, LX/z;->c(I)I

    move-result p1

    add-int/lit8 v9, v4, 0x4

    invoke-virtual {v7, v8}, LX/z;->c(I)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "move "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v6, v9

    goto :goto_2

    :pswitch_7
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v7, v6}, LX/z;->c(I)I

    move-result v6

    add-int/lit8 v8, v4, 0x3

    invoke-virtual {v7, p1}, LX/z;->c(I)I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "remove "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v6, v8

    goto :goto_2

    :pswitch_8
    add-int/lit8 p1, v3, 0x1

    invoke-virtual {v9, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "down "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move v3, p1

    move-object p1, v12

    goto :goto_2

    :pswitch_9
    const-string p1, "up"

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, LF0/j;->X:Ljava/lang/Object;

    iput v6, p0, LF0/j;->e:I

    iput v3, p0, LF0/j;->i:I

    iput v1, p0, LF0/j;->v:I

    iput v2, p0, LF0/j;->w:I

    invoke-virtual {v5, p1, p0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    return-object v0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
