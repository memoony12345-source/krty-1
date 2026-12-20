.class public final synthetic Lm0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Lm0/d0;

.field public final synthetic e:LW0/p;

.field public final synthetic i:Lm0/U;

.field public final synthetic v:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Lm0/d0;LW0/p;Lm0/U;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/P;->d:Lm0/d0;

    iput-object p2, p0, Lm0/P;->e:LW0/p;

    iput-object p3, p0, Lm0/P;->i:Lm0/U;

    iput-object p4, p0, Lm0/P;->v:LF0/h0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    check-cast p1, LT0/b;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne p3, v1, :cond_0

    new-instance p3, Lm0/N;

    new-instance v2, Lm0/S;

    iget-object v3, p0, Lm0/P;->v:LF0/h0;

    invoke-direct {v2, v3, v0}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-direct {p3, p1, v2}, Lm0/N;-><init>(LT0/b;Lm0/S;)V

    invoke-virtual {p2, p3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lm0/N;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    new-instance p1, Lu1/r0;

    new-instance v2, Lio/sentry/internal/debugmeta/c;

    invoke-direct {v2, p3}, Lio/sentry/internal/debugmeta/c;-><init>(Lm0/N;)V

    invoke-direct {p1, v2}, Lu1/r0;-><init>(Lu1/t0;)V

    invoke-virtual {p2, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lu1/r0;

    iget-object v2, p0, Lm0/P;->d:Lm0/d0;

    if-eqz v2, :cond_9

    const v3, 0x67eb8deb

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    const v3, 0x34e696b7

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    sget-object v3, Lm0/t0;->a:Lm0/s0;

    if-eqz v3, :cond_2

    const v4, 0x503387d0

    invoke-virtual {p2, v4}, LF0/K;->b0(I)V

    :goto_0
    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    const v3, 0x50344781

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v1, :cond_6

    :cond_3
    const v4, 0x7f0a0106

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lm0/r0;

    if-eqz v6, :cond_4

    check-cast v5, Lm0/r0;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    new-instance v5, Lm0/a;

    invoke-direct {v5, v3}, Lm0/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lm0/r0;

    goto :goto_0

    :goto_2
    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    filled-new-array {v2, p3, p1, v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    new-instance v6, Lm0/T;

    invoke-direct {v6, v2, p3, p1, v3}, Lm0/T;-><init>(Lm0/d0;Lm0/N;Lu1/r0;Lm0/r0;)V

    invoke-virtual {p2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, p2}, LF0/h;->f([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_9
    const v3, 0x67f47fcd

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    :goto_3
    sget v0, Lm0/e0;->a:I

    iget-object v0, p0, Lm0/P;->e:LW0/p;

    if-eqz v2, :cond_b

    new-instance v3, Lm0/w0;

    invoke-direct {v3, v2}, Lm0/w0;-><init>(Lm0/d0;)V

    invoke-interface {v0, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v2

    :cond_b
    :goto_4
    invoke-virtual {p2, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lm0/P;->i:Lm0/U;

    invoke-virtual {p2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, Lfc/e;

    const/16 v1, 0x12

    invoke-direct {v4, p3, v1, v3}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 p3, 0x8

    invoke-static {p1, v0, v4, p2, p3}, Lu1/z;->d(Lu1/r0;LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
