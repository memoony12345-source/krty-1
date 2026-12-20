.class public final LT2/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILld/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LT2/q;->d:I

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public constructor <init>(LT2/N;Lld/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT2/q;->d:I

    .line 2
    iput-object p1, p0, LT2/q;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LT2/q;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LL8/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lld/a;

    new-instance v0, LT2/q;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, LT2/q;-><init>(ILld/a;I)V

    iput-object p1, v0, LT2/q;->i:Ljava/lang/Object;

    iput p2, v0, LT2/q;->e:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LT2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lld/a;

    new-instance v0, LT2/q;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, LT2/q;-><init>(ILld/a;I)V

    iput-object p1, v0, LT2/q;->i:Ljava/lang/Object;

    iput p2, v0, LT2/q;->e:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LT2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LT2/P;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lld/a;

    new-instance p2, LT2/q;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p2, v0, p3, v1}, LT2/q;-><init>(ILld/a;I)V

    iput-object p1, p2, LT2/q;->i:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, LT2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, LOd/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lld/a;

    new-instance p1, LT2/q;

    iget-object p2, p0, LT2/q;->i:Ljava/lang/Object;

    check-cast p2, LT2/N;

    invoke-direct {p1, p2, p3}, LT2/q;-><init>(LT2/N;Lld/a;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v1, 0x1

    iget v2, p0, LT2/q;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LT2/q;->i:Ljava/lang/Object;

    check-cast v0, LL8/a;

    iget v2, p0, LT2/q;->e:I

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lo9/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-ne p1, v1, :cond_0

    int-to-long v0, v2

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, LB/d;->A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, LYa/g;->a:LH3/h;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long v5, v3, v3

    const-wide/16 v7, 0x8

    mul-long/2addr v7, v3

    mul-long/2addr v7, v3

    const-wide/16 v9, 0xe

    mul-long/2addr v9, v3

    mul-long/2addr v9, v3

    const-wide/16 v11, 0x1e

    mul-long/2addr v11, v3

    mul-long/2addr v11, v3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LB/d;->A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LB/d;->A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LB/d;->A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LB/d;->A(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_0
    const-string p1, ""

    goto :goto_1

    :cond_6
    const-string p1, "\u2014\u2014"

    :cond_7
    :goto_1
    return-object p1

    :pswitch_0
    iget-object v0, p0, LT2/q;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, p0, LT2/q;->e:I

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-nez v2, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, LT2/q;->e:I

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/q;->i:Ljava/lang/Object;

    check-cast p1, LT2/P;

    iput v1, p0, LT2/q;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LT2/P;->a(LT2/P;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    move-object p1, v2

    :cond_b
    :goto_3
    return-object p1

    :pswitch_2
    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, LT2/q;->e:I

    if-eqz v3, :cond_d

    if-ne v3, v1, :cond_c

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v1, p0, LT2/q;->e:I

    iget-object p1, p0, LT2/q;->i:Ljava/lang/Object;

    check-cast p1, LT2/N;

    invoke-static {p1, p0}, LT2/N;->b(LT2/N;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
