.class public final synthetic LC0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic i:LW0/p;

.field public final synthetic v:LC0/o;


# direct methods
.method public synthetic constructor <init>(JZLW0/p;LC0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LC0/e;->d:J

    iput-boolean p3, p0, LC0/e;->e:Z

    iput-object p4, p0, LC0/e;->i:LW0/p;

    iput-object p5, p0, LC0/e;->v:LC0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-wide v0, p0, LC0/e;->d:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    sget-object v4, LF0/m;->a:LF0/e;

    iget-boolean v5, p0, LC0/e;->e:Z

    iget-object v6, p0, LC0/e;->i:LW0/p;

    iget-object v12, p0, LC0/e;->v:LC0/o;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    if-eqz v5, :cond_1

    sget-object p2, Li0/c;->b:Li0/b;

    goto :goto_1

    :cond_1
    sget-object p2, Li0/c;->a:Li0/b;

    :goto_1
    invoke-static {v0, v1}, LT1/h;->b(J)F

    move-result v7

    invoke-static {v0, v1}, LT1/h;->a(J)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/b;->i(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->k0:LW0/f;

    invoke-static {p2, v1, p1, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object p2

    iget-wide v6, p1, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {p1, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v8, p1, LF0/K;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_2
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {p1, p2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v6, p2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p1, p2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lw1/g;->h:Lw1/d;

    invoke-static {p1, p2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object p2, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v0, p2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, LW0/m;->b:LW0/m;

    invoke-virtual {p1, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, LC0/f;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LC0/f;-><init>(LC0/o;I)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v1, v5}, LJ0/a;->f(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    invoke-virtual {p1, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    new-instance v0, LC0/f;

    const/4 p2, 0x1

    invoke-direct {v0, v12, p2}, LC0/f;-><init>(LC0/o;I)V

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p1, v6, v0, v5}, LJ0/a;->f(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
