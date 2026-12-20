.class public final LD5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final A0:LF0/r0;

.field public final B0:LF0/r0;

.field public final C0:LF0/r0;

.field public final D0:LF0/r0;

.field public final E0:LF0/r0;

.field public final F0:LF0/r0;

.field public final G0:LF0/r0;

.field public final H0:LF0/r0;

.field public final I0:LF0/r0;

.field public final J0:LF0/r0;

.field public final K0:LF0/r0;

.field public final L0:LF0/o0;

.field public final X:LF0/r0;

.field public final Y:LF0/r0;

.field public final Z:LF0/r0;

.field public final d:LH5/f;

.field public e:I

.field public final i:LJ5/B;

.field public final j0:LF0/r0;

.field public final k0:LF0/r0;

.field public final l0:LF0/r0;

.field public final m0:LF0/r0;

.field public final n0:LF0/o0;

.field public final o0:LF0/r0;

.field public final p0:LI5/h;

.field public final q0:LF0/r0;

.field public final r0:LF0/r0;

.field public final s0:LF0/r0;

.field public final t0:LF0/n0;

.field public final u0:LF0/n0;

.field public final v:LF0/r0;

.field public final v0:LF0/n0;

.field public final w:LF0/r0;

.field public final w0:LF0/r0;

.field public final x0:LF0/r0;

.field public final y0:LF0/r0;

.field public final z0:LF0/r0;


# direct methods
.method public constructor <init>(LH5/f;)V
    .locals 4

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/C;->d:LH5/f;

    new-instance v0, LJ5/B;

    new-instance v1, Ll4/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll4/c;-><init>(I)V

    new-instance v2, LD5/o;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LD5/o;-><init>(LD5/C;I)V

    invoke-direct {v0, p1, v1, v2}, LJ5/B;-><init>(LH5/f;Ll4/c;LD5/o;)V

    iput-object v0, p0, LD5/C;->i:LJ5/B;

    iget-wide v1, v0, LJ5/B;->d:J

    invoke-static {v1, v2}, Lq6/a;->K(J)J

    move-result-wide v1

    new-instance p1, LT1/l;

    invoke-direct {p1, v1, v2}, LT1/l;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->v:LF0/r0;

    iget-wide v1, v0, LJ5/B;->e:J

    invoke-static {v1, v2}, Lq6/a;->K(J)J

    move-result-wide v1

    new-instance p1, LT1/l;

    invoke-direct {p1, v1, v2}, LT1/l;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->w:LF0/r0;

    iget-wide v1, v0, LJ5/B;->f:J

    invoke-static {v1, v2}, Lq6/a;->K(J)J

    move-result-wide v1

    new-instance p1, LT1/l;

    invoke-direct {p1, v1, v2}, LT1/l;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->X:LF0/r0;

    iget-object p1, v0, LJ5/B;->g:LI5/e;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LI5/d;->b:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lu1/h;->i:Lu1/g;

    goto :goto_0

    :cond_0
    sget-object v2, LI5/d;->g:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lu1/h;->Z:Lu1/g;

    goto :goto_0

    :cond_1
    sget-object v2, LI5/d;->d:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lu1/h;->w:Lu1/g;

    goto :goto_0

    :cond_2
    sget-object v2, LI5/d;->c:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lu1/h;->v:Lu1/g;

    goto :goto_0

    :cond_3
    sget-object v2, LI5/d;->a:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lu1/h;->e:Lu1/g;

    goto :goto_0

    :cond_4
    sget-object v2, LI5/d;->e:LI5/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lu1/h;->X:Lu1/g;

    goto :goto_0

    :cond_5
    sget-object v2, LI5/d;->f:LI5/l;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Lu1/h;->Y:Lu1/k;

    goto :goto_0

    :cond_6
    instance-of v2, p1, LC5/a;

    if-eqz v2, :cond_11

    check-cast p1, LC5/a;

    iget-object p1, p1, LC5/a;->a:Lu1/i;

    :goto_0
    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->Y:LF0/r0;

    iget-object p1, v0, LJ5/B;->h:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LI5/a;->b:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, LW0/b;->d:LW0/g;

    goto :goto_1

    :cond_7
    sget-object v1, LI5/a;->c:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, LW0/b;->e:LW0/g;

    goto :goto_1

    :cond_8
    sget-object v1, LI5/a;->d:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, LW0/b;->i:LW0/g;

    goto :goto_1

    :cond_9
    sget-object v1, LI5/a;->e:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p1, LW0/b;->v:LW0/g;

    goto :goto_1

    :cond_a
    sget-object v1, LI5/a;->f:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p1, LW0/b;->w:LW0/g;

    goto :goto_1

    :cond_b
    sget-object v1, LI5/a;->g:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, LW0/b;->X:LW0/g;

    goto :goto_1

    :cond_c
    sget-object v1, LI5/a;->h:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p1, LW0/b;->Y:LW0/g;

    goto :goto_1

    :cond_d
    sget-object v1, LI5/a;->i:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, LW0/b;->Z:LW0/g;

    goto :goto_1

    :cond_e
    sget-object v1, LI5/a;->j:LI5/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p1, LW0/b;->j0:LW0/g;

    :goto_1
    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->Z:LF0/r0;

    iget-boolean p1, v0, LJ5/B;->i:Z

    if-eqz p1, :cond_f

    sget-object p1, LT1/m;->e:LT1/m;

    goto :goto_2

    :cond_f
    sget-object p1, LT1/m;->d:LT1/m;

    :goto_2
    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->j0:LF0/r0;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-object p1, v0, LJ5/B;->j:LI5/q;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->k0:LF0/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    iput-object v1, p0, LD5/C;->l0:LF0/r0;

    iget-boolean v1, v0, LJ5/B;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-object v1, v0, LJ5/B;->l:LI5/n;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    iput-object v1, p0, LD5/C;->m0:LF0/r0;

    sget-object v1, LD5/j;->c:LD5/j;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-object v1, v0, LJ5/B;->m:LI5/c;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    new-instance v1, LF0/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF0/o0;-><init>(I)V

    iput-object v1, p0, LD5/C;->n0:LF0/o0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->o0:LF0/r0;

    sget-object p1, LI5/m;->a:LI5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LI5/a;->l:LI5/h;

    iput-object p1, p0, LD5/C;->p0:LI5/h;

    iget-object p1, v0, LJ5/B;->p:LH5/m;

    invoke-static {p1}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->q0:LF0/r0;

    iget-object p1, v0, LJ5/B;->n:LH5/m;

    invoke-static {p1}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->r0:LF0/r0;

    iget-object p1, v0, LJ5/B;->o:LH5/m;

    invoke-static {p1}, Lq6/a;->H(LH5/m;)LD5/i;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->s0:LF0/r0;

    iget p1, v0, LJ5/B;->q:F

    new-instance v1, LF0/n0;

    invoke-direct {v1, p1}, LF0/n0;-><init>(F)V

    iput-object v1, p0, LD5/C;->t0:LF0/n0;

    iget p1, v0, LJ5/B;->r:F

    new-instance v1, LF0/n0;

    invoke-direct {v1, p1}, LF0/n0;-><init>(F)V

    iput-object v1, p0, LD5/C;->u0:LF0/n0;

    iget p1, v0, LJ5/B;->s:F

    new-instance v1, LF0/n0;

    invoke-direct {v1, p1}, LF0/n0;-><init>(F)V

    iput-object v1, p0, LD5/C;->v0:LF0/n0;

    iget-object p1, v0, LJ5/B;->t:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->w0:LF0/r0;

    iget-object p1, v0, LJ5/B;->t:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->x0:LF0/r0;

    iget-object p1, v0, LJ5/B;->u:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->y0:LF0/r0;

    iget-object p1, v0, LJ5/B;->u:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->z0:LF0/r0;

    iget-object p1, v0, LJ5/B;->v:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->A0:LF0/r0;

    iget-object p1, v0, LJ5/B;->v:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->B0:LF0/r0;

    iget-object p1, v0, LJ5/B;->w:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->C0:LF0/r0;

    iget-object p1, v0, LJ5/B;->w:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->D0:LF0/r0;

    iget-wide v1, v0, LJ5/B;->x:J

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result p1

    invoke-static {v1, v2}, LH5/j;->c(J)F

    move-result v1

    invoke-static {p1, v1}, Lu1/z;->b(FF)J

    move-result-wide v1

    new-instance p1, Lu1/l0;

    invoke-direct {p1, v1, v2}, Lu1/l0;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->E0:LF0/r0;

    iget-object p1, v0, LJ5/B;->y:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->F0:LF0/r0;

    iget-object p1, v0, LJ5/B;->y:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->G0:LF0/r0;

    iget-object p1, v0, LJ5/B;->A:LH5/h;

    invoke-static {p1}, Lq6/a;->J(LH5/h;)Lc1/c;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->H0:LF0/r0;

    iget-object p1, v0, LJ5/B;->A:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->I0:LF0/r0;

    iget-object p1, v0, LJ5/B;->A:LH5/h;

    invoke-static {p1}, Lq6/a;->x(LH5/h;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->J0:LF0/r0;

    iget-object p1, v0, LJ5/B;->z:LI5/r;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LD5/C;->K0:LF0/r0;

    iget p1, v0, LJ5/B;->B:I

    new-instance v0, LF0/o0;

    invoke-direct {v0, p1}, LF0/o0;-><init>(I)V

    iput-object v0, p0, LD5/C;->L0:LF0/o0;

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported Alignment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported ContentScale: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LD5/C;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LD5/C;->e:I

    return-void
.end method

.method public final b(I)Z
    .locals 2

    iget-object v0, p0, LD5/C;->n0:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    iget-object v1, p0, LD5/C;->i:LJ5/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, LD5/C;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget v0, p0, LD5/C;->e:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD5/C;->e:I

    return-void
.end method

.method public final e(JJFFLD5/u;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, Lq6/a;->F(J)J

    move-result-wide v3

    invoke-static {p3, p4}, Lq6/a;->F(J)J

    move-result-wide v5

    iget-object v1, p0, LD5/C;->i:LJ5/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJ5/t;

    const/4 v8, 0x0

    move v2, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, LJ5/t;-><init>(LJ5/B;FJJFLld/a;)V

    move-object/from16 p1, p7

    invoke-static {v0, p1}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f()LD5/i;
    .locals 1

    iget-object v0, p0, LD5/C;->q0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD5/i;

    return-object v0
.end method

.method public final g(J)V
    .locals 3

    new-instance v0, LT1/l;

    invoke-direct {v0, p1, p2}, LT1/l;-><init>(J)V

    iget-object v1, p0, LD5/C;->w:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lq6/a;->G(J)J

    move-result-wide p1

    iget-object v0, p0, LD5/C;->i:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-wide v1, v0, LJ5/B;->e:J

    invoke-static {v1, v2, p1, p2}, LH5/d;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, LJ5/B;->e:J

    new-instance v1, LJ5/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, LJ5/h;-><init>(LJ5/B;JI)V

    iget-object p1, v0, LJ5/B;->a:LH5/f;

    invoke-virtual {p1, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "contentSizeChanged"

    invoke-static {v0, p1}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LD5/C;->v:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/l;

    iget-wide v1, v1, LT1/l;->a:J

    invoke-static {v1, v2}, LC5/b;->e(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LD5/C;->w:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/l;

    iget-wide v2, v2, LT1/l;->a:J

    invoke-static {v2, v3}, LC5/b;->e(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LD5/C;->X:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/l;

    iget-wide v3, v3, LT1/l;->a:J

    invoke-static {v3, v4}, LC5/b;->e(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LD5/C;->Y:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/i;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lu1/h;->w:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v4, "FillWidth"

    goto :goto_0

    :cond_0
    sget-object v6, Lu1/h;->v:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "FillHeight"

    goto :goto_0

    :cond_1
    sget-object v6, Lu1/h;->Z:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v4, "FillBounds"

    goto :goto_0

    :cond_2
    sget-object v6, Lu1/h;->i:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v4, "Fit"

    goto :goto_0

    :cond_3
    sget-object v6, Lu1/h;->e:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v4, "Crop"

    goto :goto_0

    :cond_4
    sget-object v6, Lu1/h;->X:Lu1/g;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v4, "Inside"

    goto :goto_0

    :cond_5
    sget-object v6, Lu1/h;->Y:Lu1/k;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v4, "None"

    goto :goto_0

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown ContentScale: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v6, v0, LD5/C;->Z:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW0/c;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LW0/b;->d:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v6, "TopStart"

    goto/16 :goto_1

    :cond_7
    sget-object v7, LW0/b;->e:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v6, "TopCenter"

    goto :goto_1

    :cond_8
    sget-object v7, LW0/b;->i:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v6, "TopEnd"

    goto :goto_1

    :cond_9
    sget-object v7, LW0/b;->v:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v6, "CenterStart"

    goto :goto_1

    :cond_a
    sget-object v7, LW0/b;->w:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v6, "Center"

    goto :goto_1

    :cond_b
    sget-object v7, LW0/b;->X:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v6, "CenterEnd"

    goto :goto_1

    :cond_c
    sget-object v7, LW0/b;->Y:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v6, "BottomStart"

    goto :goto_1

    :cond_d
    sget-object v7, LW0/b;->Z:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v6, "BottomCenter"

    goto :goto_1

    :cond_e
    sget-object v7, LW0/b;->j0:LW0/g;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v6, "BottomEnd"

    goto :goto_1

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unknown Alignment: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v7, v0, LD5/C;->j0:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/m;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LD5/C;->t0:LF0/n0;

    invoke-virtual {v8}, LF0/n0;->g()F

    move-result v8

    const/4 v9, 0x4

    invoke-static {v9, v8}, Ls6/e;->o(IF)F

    move-result v8

    iget-object v10, v0, LD5/C;->u0:LF0/n0;

    invoke-virtual {v10}, LF0/n0;->g()F

    move-result v10

    invoke-static {v9, v10}, Ls6/e;->o(IF)F

    move-result v10

    iget-object v11, v0, LD5/C;->v0:LF0/n0;

    invoke-virtual {v11}, LF0/n0;->g()F

    move-result v11

    invoke-static {v9, v11}, Ls6/e;->o(IF)F

    move-result v9

    invoke-virtual {v0}, LD5/C;->f()LD5/i;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v11, LD5/i;->a:J

    invoke-static {v12, v13}, LC5/b;->b(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v12, v11, LD5/i;->b:J

    invoke-static {v12, v13}, LC5/b;->d(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v11, LD5/i;->d:J

    invoke-static {v13, v14}, LC5/b;->c(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v11, LD5/i;->e:J

    invoke-static {v14, v15}, LC5/b;->c(J)Ljava/lang/String;

    move-result-object v14

    const-string v15, "("

    const-string v0, ","

    invoke-static {v15, v5, v0, v12, v0}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v11, v11, LD5/i;->c:F

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v14, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "ZoomableState(containerSize="

    const-string v12, ", contentSize="

    const-string v13, ", contentOriginSize="

    invoke-static {v11, v1, v12, v2, v13}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", contentScale="

    const-string v11, ", alignment="

    invoke-static {v1, v3, v2, v4, v11}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", layoutDirection="

    const-string v3, ", minScale="

    invoke-static {v1, v6, v2, v7, v3}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mediumScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", maxScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", transform="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
