.class public final synthetic Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LW0/p;


# direct methods
.method public synthetic constructor <init>(JLW0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr0/a;->d:J

    iput-object p3, p0, Lr0/a;->e:LW0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    if-eqz p2, :cond_3

    iget-wide v0, p0, Lr0/a;->d:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    iget-object v4, p0, Lr0/a;->e:LW0/p;

    if-eqz p2, :cond_2

    const p2, -0x4a262578

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    invoke-static {v0, v1}, LT1/h;->b(J)F

    move-result v5

    invoke-static {v0, v1}, LT1/h;->a(J)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/b;->i(LW0/p;FFFFI)LW0/p;

    move-result-object p2

    sget-object v0, LW0/b;->e:LW0/g;

    invoke-static {v0, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    iget-wide v4, p1, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {p1, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v6, p1, LF0/K;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, p2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x0

    invoke-static {p2, p1, v3, v2}, Lr0/b;->b(LW0/p;LF0/K;II)V

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    const p2, -0x4a2083ba

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    invoke-static {v4, p1, v3, v3}, Lr0/b;->b(LW0/p;LF0/K;II)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
