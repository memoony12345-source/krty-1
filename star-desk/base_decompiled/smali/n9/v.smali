.class public final Ln9/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln9/x;


# direct methods
.method public constructor <init>(Ln9/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/v;->e:Ln9/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/v;

    iget-object v0, p0, Ln9/v;->e:Ln9/x;

    invoke-direct {p1, v0, p2}, Ln9/v;-><init>(Ln9/x;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/v;->d:I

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

    iput v2, p0, Ln9/v;->d:I

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ln9/v;->e:Ln9/x;

    iget-object v0, p1, Ln9/x;->X:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Ln9/x;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13033b

    goto :goto_1

    :cond_3
    const v0, 0x7f130074

    :goto_1
    const v1, 0x7f130073

    invoke-virtual {p1, v1, v0}, Ln9/x;->r(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ln9/x;->q()V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Ln9/x;->q0:Z

    invoke-virtual {p1}, Ln9/x;->v()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
