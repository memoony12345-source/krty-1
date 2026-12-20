.class public final Lx8/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lx8/p0;

.field public final synthetic e:Lx8/r0;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lx8/p0;Lx8/r0;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/l0;->d:Lx8/p0;

    iput-object p2, p0, Lx8/l0;->e:Lx8/r0;

    iput-boolean p3, p0, Lx8/l0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lx8/l0;

    iget-object v0, p0, Lx8/l0;->e:Lx8/r0;

    iget-boolean v1, p0, Lx8/l0;->i:Z

    iget-object v2, p0, Lx8/l0;->d:Lx8/p0;

    invoke-direct {p1, v2, v0, v1, p2}, Lx8/l0;-><init>(Lx8/p0;Lx8/r0;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, p0, Lx8/l0;->d:Lx8/p0;

    invoke-static {v4}, Lx8/p0;->access$getSession$p(Lx8/p0;)Lx8/T;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {v4, p1}, Lx8/p0;->access$current(Lx8/p0;Lx8/T;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lx8/r0;->w:Lx8/r0;

    iget-object v3, p0, Lx8/l0;->e:Lx8/r0;

    if-ne v3, p1, :cond_2

    iget-object p1, v2, Lx8/T;->e:Ljava/lang/Object;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v1, Lx8/k0;

    const/4 v6, 0x0

    iget-boolean v5, p0, Lx8/l0;->i:Z

    invoke-direct/range {v1 .. v6}, Lx8/k0;-><init>(Lx8/T;Lx8/r0;Lx8/p0;ZLld/a;)V

    iget-object v2, v2, Lx8/T;->b:LLd/C;

    invoke-static {v2, p1, v0, v1}, LLd/F;->g(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method
