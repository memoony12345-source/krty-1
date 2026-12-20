.class public final LOd/Q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LOd/h;

.field public final synthetic v:LPd/b;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/Q;->i:LOd/h;

    check-cast p2, LPd/b;

    iput-object p2, p0, LOd/Q;->v:LPd/b;

    iput-object p3, p0, LOd/Q;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LOd/Q;

    iget-object v1, p0, LOd/Q;->v:LPd/b;

    iget-object v2, p0, LOd/Q;->w:Ljava/lang/Object;

    iget-object v3, p0, LOd/Q;->i:LOd/h;

    invoke-direct {v0, v3, v1, v2, p2}, LOd/Q;-><init>(LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V

    iput-object p1, v0, LOd/Q;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/j0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LOd/Q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LOd/Q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOd/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/Q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LOd/Q;->e:Ljava/lang/Object;

    check-cast p1, LOd/j0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, LOd/Q;->v:LPd/b;

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, LOd/h0;->a:LQd/t;

    iget-object v0, p0, LOd/Q;->w:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    invoke-interface {v1}, LOd/Y;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, LOd/Y;->g(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    iput v2, p0, LOd/Q;->d:I

    iget-object p1, p0, LOd/Q;->i:LOd/h;

    invoke-interface {p1, v1, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
