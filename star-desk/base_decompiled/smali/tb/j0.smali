.class public final Ltb/j0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/e0;

.field public final synthetic i:Ltb/l0;


# direct methods
.method public constructor <init>(Ltb/e0;Ltb/l0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/j0;->e:Ltb/e0;

    iput-object p2, p0, Ltb/j0;->i:Ltb/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/j0;

    iget-object v0, p0, Ltb/j0;->e:Ltb/e0;

    iget-object v1, p0, Ltb/j0;->i:Ltb/l0;

    invoke-direct {p1, v0, v1, p2}, Ltb/j0;-><init>(Ltb/e0;Ltb/l0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/j0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/j0;->d:I

    iget-object v2, p0, Ltb/j0;->e:Ltb/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v4, v2, Ltb/e0;->e:J

    iput v3, p0, Ltb/j0;->d:I

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Ltb/c0;

    sget-object v0, Ltb/d0;->Z:Ltb/d0;

    invoke-direct {p1, v0, v2}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    iget-object v0, p0, Ltb/j0;->i:Ltb/l0;

    invoke-virtual {v0, p1}, Ltb/l0;->c(Ltb/c0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
