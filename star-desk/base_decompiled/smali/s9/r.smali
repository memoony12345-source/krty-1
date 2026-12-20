.class public final Ls9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/s;


# instance fields
.field public final synthetic a:I

.field public final b:LL9/T;

.field public final c:Lnd/j;


# direct methods
.method public constructor <init>(LL9/T;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls9/r;->a:I

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConflict"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls9/r;->b:LL9/T;

    .line 3
    check-cast p2, Lnd/j;

    iput-object p2, p0, Ls9/r;->c:Lnd/j;

    return-void
.end method

.method public constructor <init>(LL9/T;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls9/r;->a:I

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRequestTakeover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ls9/r;->b:LL9/T;

    .line 6
    check-cast p2, Lnd/j;

    iput-object p2, p0, Ls9/r;->c:Lnd/j;

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls9/r;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ls9/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls9/u;

    iget v1, v0, Ls9/u;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/u;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/u;

    check-cast p1, Lnd/c;

    invoke-direct {v0, p0, p1}, Ls9/u;-><init>(Ls9/r;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Ls9/u;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ls9/u;->i:I

    const/4 v3, 0x2

    iget-object v4, p0, Ls9/r;->b:LL9/T;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v4}, LL9/T;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4}, LL9/T;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Ls9/u;->i:I

    iget-object v2, p0, Ls9/r;->c:Lnd/j;

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_a

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v2, Llb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {p1, v2, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    iget-object v2, v4, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "tag"

    const-string v0, "ComposeCheckers"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TakeoverChecker: controllerRoom is null"

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ComposeCheckers]"

    invoke-static {v1, v0, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iput v3, v0, Ls9/u;->i:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v3

    invoke-direct {v2, v5, v3}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    new-instance v3, Ls9/v;

    invoke-direct {v3, p1, v2}, Ls9/v;-><init>(Lnb/f;LLd/m;)V

    new-instance v4, LF0/V;

    const/16 v6, 0x15

    invoke-direct {v4, p1, v6, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v3}, Ltb/Y;->f(Lnb/e;)V

    invoke-virtual {p1, v5}, Ltb/Y;->C(Z)V

    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    const-string v2, "frame"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-ne p1, v1, :cond_9

    :goto_2
    move-object p1, v1

    :cond_9
    :goto_3
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    instance-of v0, p1, Ls9/q;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ls9/q;

    iget v1, v0, Ls9/q;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/q;->i:I

    goto :goto_4

    :cond_b
    new-instance v0, Ls9/q;

    check-cast p1, Lnd/c;

    invoke-direct {v0, p0, p1}, Ls9/q;-><init>(Ls9/r;Lnd/c;)V

    :goto_4
    iget-object p1, v0, Ls9/q;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ls9/q;->i:I

    iget-object v3, p0, Ls9/r;->b:LL9/T;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_d

    if-ne v2, v4, :cond_c

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v3, LL9/T;->a:Ljava/lang/String;

    iput v5, v0, Ls9/q;->i:I

    invoke-static {p1, v0}, LZ8/H0;->n(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_7

    :cond_f
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_10
    iput v4, v0, Ls9/q;->i:I

    iget-object p1, p0, Ls9/r;->c:Lnd/j;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_12
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_13

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Llb/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    iget-object v0, v3, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lxb/o;->b(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    return-object v1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
