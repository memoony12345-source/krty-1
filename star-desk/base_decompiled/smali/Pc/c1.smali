.class public final synthetic LPc/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LP0/h;

.field public final synthetic d:LW0/m;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:Lq0/d;


# direct methods
.method public synthetic constructor <init>(LW0/m;FFFLq0/d;JLP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/c1;->d:LW0/m;

    iput p2, p0, LPc/c1;->e:F

    iput p3, p0, LPc/c1;->i:F

    iput p4, p0, LPc/c1;->v:F

    iput-object p5, p0, LPc/c1;->w:Lq0/d;

    iput-wide p6, p0, LPc/c1;->X:J

    iput-object p8, p0, LPc/c1;->Y:LP0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Li0/W;->d:Li0/W;

    iget-object p2, p0, LPc/c1;->d:LW0/m;

    invoke-static {p2}, Li0/c;->D(LW0/p;)LW0/p;

    move-result-object p2

    iget v0, p0, LPc/c1;->e:F

    iget v1, p0, LPc/c1;->i:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/b;->n(LW0/p;FF)LW0/p;

    move-result-object v4

    const p2, 0x7f060043

    invoke-static {p2, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    iget-object v6, p0, LPc/c1;->w:Lq0/d;

    const-wide/16 v9, 0x0

    iget v5, p0, LPc/c1;->v:F

    const/16 v11, 0x14

    invoke-static/range {v4 .. v11}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object p2

    iget-wide v0, p0, LPc/c1;->X:J

    invoke-static {p2, v0, v1, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object p2

    invoke-static {p2, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object p2

    invoke-static {p2}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object p2

    sget-object v0, Li0/h;->c:Li0/d;

    sget-object v1, LW0/b;->n0:LW0/e;

    invoke-static {v0, v1, p1, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v1, p1, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {p1, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v5, p1, LF0/K;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, p2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Li0/w;->a:Li0/w;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LPc/c1;->Y:LP0/h;

    invoke-virtual {v1, p2, p1, v0}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
