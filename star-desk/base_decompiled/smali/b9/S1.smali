.class public final Lb9/S1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lb9/W1;

.field public e:I

.field public final synthetic i:Lb9/W1;


# direct methods
.method public constructor <init>(Lb9/W1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/S1;->i:Lb9/W1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lb9/S1;

    iget-object v0, p0, Lb9/S1;->i:Lb9/W1;

    invoke-direct {p1, v0, p2}, Lb9/S1;-><init>(Lb9/W1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/S1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/S1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb9/S1;->e:I

    iget-object v2, p0, Lb9/S1;->i:Lb9/W1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lb9/S1;->d:Lb9/W1;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LG8/j;->a:LG8/j;

    sget-object v1, LJ8/g;->d:LJ8/g;

    iput v4, p0, Lb9/S1;->e:I

    invoke-virtual {p1, v1, p0}, LG8/j;->c(LJ8/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object p1, LG8/j;->a:LG8/j;

    sget-object p1, LJ8/g;->d:LJ8/g;

    const-string p1, "cold_start"

    invoke-static {p1, p1}, LG8/j;->b(Ljava/lang/String;Ljava/lang/String;)LLd/I;

    move-result-object p1

    iput-object v2, p0, Lb9/S1;->d:Lb9/W1;

    iput v3, p0, Lb9/S1;->e:I

    check-cast p1, LLd/J;

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    invoke-virtual {v0, p1}, Lb9/W1;->a(Ljava/util/List;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lb9/W1;->b:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
