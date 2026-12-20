.class public final Lcoil3/compose/AsyncImagePainter;
.super Li1/a;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final v0:Ls0/a;


# instance fields
.field public final X:LOd/g0;

.field public final Y:LOd/g0;

.field public final Z:LF0/r0;

.field public final j0:LF0/n0;

.field public final k0:LF0/r0;

.field public l0:LLd/A0;

.field public m0:LLd/C;

.field public n0:Lkotlin/jvm/functions/Function1;

.field public o0:Lkotlin/jvm/functions/Function1;

.field public p0:Lu1/i;

.field public q0:I

.field public r0:Lu4/l;

.field public final s0:LOd/v0;

.field public final t0:LOd/v0;

.field public final u0:LOd/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls0/a;-><init>(I)V

    sput-object v0, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    return-void
.end method

.method public constructor <init>(Lu4/d;)V
    .locals 5

    invoke-direct {p0}, Li1/a;-><init>()V

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v4

    iput-object v4, p0, Lcoil3/compose/AsyncImagePainter;->X:LOd/g0;

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, LOd/g0;->g(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Y:LOd/g0;

    const/4 v0, 0x0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v2

    iput-object v2, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    new-instance v2, LF0/n0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, LF0/n0;-><init>(F)V

    iput-object v2, p0, Lcoil3/compose/AsyncImagePainter;->j0:LF0/n0;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->k0:LF0/r0;

    sget-object v0, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->n0:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lu1/h;->i:Lu1/g;

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->p0:Lu1/i;

    iput v1, p0, Lcoil3/compose/AsyncImagePainter;->q0:I

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->s0:LOd/v0;

    sget-object p1, Lu4/e;->a:Lu4/e;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t0:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->u0:LOd/b0;

    return-void
.end method

.method public static final j(Lcoil3/compose/AsyncImagePainter;LJ4/h;Z)LJ4/h;
    .locals 3

    invoke-static {p1}, LJ4/h;->a(LJ4/h;)LJ4/e;

    move-result-object v0

    new-instance v1, Ll4/e;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p0}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v0, LJ4/e;->d:LL4/b;

    iget-object p1, p1, LJ4/h;->s:LJ4/g;

    iget-object v1, p1, LJ4/g;->g:LK4/j;

    if-nez v1, :cond_0

    sget-object v1, LK4/j;->a:LK4/e;

    iput-object v1, v0, LJ4/e;->m:LK4/j;

    :cond_0
    iget-object v1, p1, LJ4/g;->h:LK4/g;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->p0:Lu1/i;

    sget-object v1, Lv4/b;->a:LLd/y;

    sget-object v1, Lu1/h;->i:Lu1/g;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lu1/h;->X:Lu1/g;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LK4/g;->d:LK4/g;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, LK4/g;->e:LK4/g;

    :goto_1
    iput-object p0, v0, LJ4/e;->n:LK4/g;

    :cond_3
    iget-object p0, p1, LJ4/g;->i:LK4/d;

    if-nez p0, :cond_4

    sget-object p0, LK4/d;->e:LK4/d;

    iput-object p0, v0, LJ4/e;->o:LK4/d;

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    iput-object p0, v0, LJ4/e;->g:Lkotlin/coroutines/g;

    iput-object p0, v0, LJ4/e;->h:Lkotlin/coroutines/g;

    iput-object p0, v0, LJ4/e;->i:Lkotlin/coroutines/g;

    :cond_5
    invoke-virtual {v0}, LJ4/e;->a()LJ4/h;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcoil3/compose/AsyncImagePainter;Lu4/f;)V
    .locals 9

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/f;

    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->n0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/f;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcoil3/compose/AsyncImagePainter;->p0:Lu1/i;

    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Success;->a:LJ4/q;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    :goto_0
    invoke-interface {v0}, LJ4/k;->a()LJ4/h;

    move-result-object v2

    sget-object v3, LJ4/j;->b:LB6/b;

    invoke-static {v2, v3}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/f;

    sget-object v3, Lu4/j;->a:Lu4/i;

    invoke-interface {v2, v3, v0}, LN4/f;->a(LN4/h;LJ4/k;)LN4/g;

    move-result-object v2

    instance-of v3, v2, LN4/c;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lu4/f;->a()Li1/a;

    move-result-object v3

    instance-of v4, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    invoke-interface {p1}, Lu4/f;->a()Li1/a;

    move-result-object v4

    check-cast v2, LN4/c;

    instance-of v6, v0, LJ4/q;

    if-eqz v6, :cond_3

    check-cast v0, LJ4/q;

    iget-boolean v0, v0, LJ4/q;->g:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v7, v0

    move-object v0, v2

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x1

    goto :goto_2

    :goto_4
    new-instance v2, Lcoil3/compose/internal/CrossfadePainter;

    iget v6, v0, LN4/c;->c:I

    invoke-direct/range {v2 .. v7}, Lcoil3/compose/internal/CrossfadePainter;-><init>(Li1/a;Li1/a;Lu1/i;IZ)V

    goto :goto_5

    :cond_4
    move-object v2, v8

    :goto_5
    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {p1}, Lu4/f;->a()Li1/a;

    move-result-object v2

    :goto_6
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lu4/f;->a()Li1/a;

    move-result-object v0

    invoke-interface {p1}, Lu4/f;->a()Li1/a;

    move-result-object v2

    if-eq v0, v2, :cond_9

    invoke-interface {v1}, Lu4/f;->a()Li1/a;

    move-result-object v0

    instance-of v1, v0, LF0/N0;

    if-eqz v1, :cond_6

    check-cast v0, LF0/N0;

    goto :goto_7

    :cond_6
    move-object v0, v8

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, LF0/N0;->d()V

    :cond_7
    invoke-interface {p1}, Lu4/f;->a()Li1/a;

    move-result-object v0

    instance-of v1, v0, LF0/N0;

    if-eqz v1, :cond_8

    move-object v8, v0

    check-cast v8, LF0/N0;

    :cond_8
    if-eqz v8, :cond_9

    invoke-interface {v8}, LF0/N0;->a()V

    :cond_9
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->o0:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/a;

    instance-of v1, v0, LF0/N0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LF0/N0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LF0/N0;->a()V

    :cond_1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m0:LLd/C;

    if-eqz v0, :cond_3

    new-instance v1, Lu4/h;

    invoke-direct {v1, p0, v2}, Lu4/h;-><init>(Lcoil3/compose/AsyncImagePainter;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    :try_start_1
    const-string v0, "scope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final b(F)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j0:LF0/n0;

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/a;

    instance-of v2, v0, LF0/N0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LF0/N0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LF0/N0;->c()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l0:LLd/A0;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/a;

    instance-of v2, v0, LF0/N0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LF0/N0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LF0/N0;->d()V

    :cond_2
    return-void
.end method

.method public final e(Ld1/v;)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->k0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lf1/d;)V
    .locals 7

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->X:LOd/g0;

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v1

    new-instance v3, Lc1/e;

    invoke-direct {v3, v1, v2}, Lc1/e;-><init>(J)V

    invoke-virtual {v0, v3}, LOd/g0;->g(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li1/a;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v3

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j0:LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v5

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->k0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld1/v;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Li1/a;->g(Lf1/d;JFLd1/v;)V

    :cond_0
    return-void
.end method
