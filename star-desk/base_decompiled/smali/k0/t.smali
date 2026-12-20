.class public final Lk0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# static fields
.field public static final x:Ll4/e;


# instance fields
.field public final a:Lk0/a;

.field public b:Z

.field public c:Lk0/m;

.field public d:Z

.field public final e:Lk0/p;

.field public final f:LF0/r0;

.field public final g:Lg0/i;

.field public h:F

.field public final i:Le0/q;

.field public final j:Z

.field public k:Lw1/D;

.field public final l:Lk0/q;

.field public final m:Lm0/d;

.field public final n:Lm0/L;

.field public final o:Le0/a;

.field public final p:Lm0/d0;

.field public final q:Lio/sentry/N1;

.field public final r:Lm0/a0;

.field public final s:LF0/h0;

.field public final t:LF0/r0;

.field public final u:LF0/r0;

.field public final v:LF0/h0;

.field public final w:Ll4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb9/R0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, Li0/h0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Li0/h0;-><init>(I)V

    invoke-static {v0, v1}, LT0/k;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    sput-object v0, Lk0/t;->x:Ll4/e;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, Lk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lk0/a;->a:I

    iput v1, v0, Lk0/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk0/t;->a:Lk0/a;

    new-instance v0, Lk0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lk0/p;-><init>(III)V

    iput-object v0, p0, Lk0/t;->e:Lk0/p;

    sget-object p2, Lk0/v;->a:Lk0/m;

    sget-object v0, LF0/e;->v:LF0/e;

    new-instance v1, LF0/r0;

    invoke-direct {v1, p2, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v1, p0, Lk0/t;->f:LF0/r0;

    new-instance p2, Lg0/i;

    invoke-direct {p2}, Lg0/i;-><init>()V

    iput-object p2, p0, Lk0/t;->g:Lg0/i;

    new-instance p2, Lj9/f;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v0, Le0/q;

    invoke-direct {v0, p2}, Le0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lk0/t;->i:Le0/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk0/t;->j:Z

    new-instance p2, Lk0/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lk0/q;-><init>(Le0/f1;I)V

    iput-object p2, p0, Lk0/t;->l:Lk0/q;

    new-instance p2, Lm0/d;

    invoke-direct {p2}, Lm0/d;-><init>()V

    iput-object p2, p0, Lk0/t;->m:Lm0/d;

    new-instance p2, Lm0/L;

    invoke-direct {p2}, Lm0/L;-><init>()V

    iput-object p2, p0, Lk0/t;->n:Lm0/L;

    new-instance p2, Le0/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Le0/a;-><init>(I)V

    iput-object p2, p0, Lk0/t;->o:Le0/a;

    new-instance p2, Lm0/d0;

    new-instance v0, LD0/s;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, LD0/s;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Lm0/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lk0/t;->p:Lm0/d0;

    new-instance p1, Lio/sentry/N1;

    invoke-direct {p1, p0}, Lio/sentry/N1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/t;->q:Lio/sentry/N1;

    new-instance p1, Lm0/a0;

    invoke-direct {p1}, Lm0/a0;-><init>()V

    iput-object p1, p0, Lk0/t;->r:Lm0/a0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Lk0/t;->s:LF0/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lk0/t;->t:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lk0/t;->u:LF0/r0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Lk0/t;->v:LF0/h0;

    new-instance p1, Ll4/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ll4/c;-><init>(I)V

    iput-object p1, p0, Lk0/t;->w:Ll4/c;

    return-void
.end method

.method public static i(Lk0/t;ILnd/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk0/s;-><init>(Lk0/t;ILld/a;)V

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-virtual {p0, p1, v0, p2}, Lk0/t;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lk0/t;->u:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lk0/t;->i:Le0/q;

    invoke-virtual {v0}, Le0/q;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lk0/t;->t:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Lk0/t;->i:Le0/q;

    invoke-virtual {v0, p1}, Le0/q;->d(F)F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lk0/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk0/r;

    iget v1, v0, Lk0/r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0/r;

    invoke-direct {v0, p0, p3}, Lk0/r;-><init>(Lk0/t;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lk0/r;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lk0/r;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lk0/r;->e:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lk0/r;->d:Lc0/t0;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lk0/t;->f:LF0/r0;

    invoke-virtual {p3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lk0/v;->a:Lk0/m;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lk0/r;->d:Lc0/t0;

    iput-object p2, v0, Lk0/r;->e:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lk0/r;->w:I

    iget-object p3, p0, Lk0/t;->m:Lm0/d;

    invoke-virtual {p3, v0}, Lm0/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lk0/r;->d:Lc0/t0;

    iput-object p3, v0, Lk0/r;->e:Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lk0/r;->w:I

    iget-object p3, p0, Lk0/t;->i:Le0/q;

    invoke-virtual {p3, p1, p2, v0}, Le0/q;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lk0/m;ZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v1, Lk0/t;->p:Lm0/d0;

    iput v3, v4, Lm0/d0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v1, Lk0/t;->w:Ll4/c;

    iget-object v8, v1, Lk0/t;->e:Lk0/p;

    iget v9, v0, Lk0/m;->b:I

    iget-object v10, v0, Lk0/m;->a:Lk0/n;

    if-nez p2, :cond_3

    iget-boolean v11, v1, Lk0/t;->b:Z

    if-eqz v11, :cond_3

    iput-object v0, v1, Lk0/t;->c:Lk0/m;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_0
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v11

    :try_start_0
    iget-object v0, v7, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, La0/n;

    iget-object v0, v0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    if-nez v3, :cond_2

    if-eqz v10, :cond_2

    iget v0, v10, Lk0/n;->a:I

    iget-object v3, v8, Lk0/p;->b:LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object v0, v8, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-ne v9, v0, :cond_2

    invoke-virtual {v7}, Ll4/c;->G()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v11, v6}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_1
    invoke-static {v2, v11, v6}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v4, v1, Lk0/t;->b:Z

    :cond_4
    if-eqz v10, :cond_5

    iget v11, v10, Lk0/n;->a:I

    goto :goto_2

    :cond_5
    move v11, v3

    :goto_2
    if-nez v11, :cond_7

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    move v11, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v11, v4

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v1, Lk0/t;->u:LF0/r0;

    invoke-virtual {v12, v11}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v0, Lk0/m;->c:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v1, Lk0/t;->t:LF0/r0;

    invoke-virtual {v12, v11}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget v11, v1, Lk0/t;->h:F

    iget v12, v0, Lk0/m;->d:F

    sub-float/2addr v11, v12

    iput v11, v1, Lk0/t;->h:F

    iget-object v11, v1, Lk0/t;->f:LF0/r0;

    invoke-virtual {v11, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    if-eqz p3, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v9

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_8

    move v3, v4

    :cond_8
    if-nez v3, :cond_9

    invoke-static {v11}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v8, Lk0/p;->c:LF0/o0;

    invoke-virtual {v2, v9}, LF0/o0;->h(I)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk0/n;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk0/n;

    if-eqz v12, :cond_b

    iget v12, v12, Lk0/n;->a:I

    int-to-long v14, v12

    goto :goto_5

    :cond_b
    const-wide/16 v14, -0x1

    :goto_5
    const-string v12, "firstVisibleItem:index"

    invoke-static {v14, v15, v12}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    if-eqz v13, :cond_c

    iget v12, v13, Lk0/n;->a:I

    int-to-long v14, v12

    goto :goto_6

    :cond_c
    const-wide/16 v14, -0x1

    :goto_6
    const-string v12, "lastVisibleItem:index"

    invoke-static {v14, v15, v12}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_d

    iget-object v12, v10, Lk0/n;->i:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v12, v6

    :goto_7
    iput-object v12, v8, Lk0/p;->e:Ljava/lang/Object;

    iget-boolean v12, v8, Lk0/p;->d:Z

    iget v13, v0, Lk0/m;->n:I

    if-nez v12, :cond_e

    if-lez v13, :cond_12

    :cond_e
    iput-boolean v4, v8, Lk0/p;->d:Z

    int-to-float v12, v9

    cmpl-float v12, v12, v5

    if-ltz v12, :cond_f

    move v12, v4

    goto :goto_8

    :cond_f
    move v12, v3

    :goto_8
    if-nez v12, :cond_10

    invoke-static {v11}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_10
    if-eqz v10, :cond_11

    iget v10, v10, Lk0/n;->a:I

    goto :goto_9

    :cond_11
    move v10, v3

    :goto_9
    invoke-virtual {v8, v10, v9}, Lk0/p;->a(II)V

    :cond_12
    iget-boolean v8, v1, Lk0/t;->j:Z

    if-eqz v8, :cond_18

    iget-object v8, v1, Lk0/t;->a:Lk0/a;

    iget v9, v8, Lk0/a;->a:I

    iget-boolean v10, v8, Lk0/a;->b:Z

    const/4 v11, -0x1

    if-eq v9, v11, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-static {v0, v10}, Lk0/a;->b(Lk0/m;Z)I

    move-result v10

    if-eq v9, v10, :cond_14

    iput v11, v8, Lk0/a;->a:I

    iget-object v9, v8, Lk0/a;->e:Ljava/lang/Object;

    check-cast v9, Lm0/c0;

    if-eqz v9, :cond_13

    invoke-interface {v9}, Lm0/c0;->cancel()V

    :cond_13
    iput-object v6, v8, Lk0/a;->e:Ljava/lang/Object;

    :cond_14
    iget v6, v8, Lk0/a;->c:I

    if-eq v6, v11, :cond_17

    iget v9, v8, Lk0/a;->d:F

    cmpg-float v9, v9, v5

    if-nez v9, :cond_15

    goto :goto_a

    :cond_15
    if-eq v6, v13, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget v2, v8, Lk0/a;->d:F

    cmpg-float v2, v2, v5

    if-gez v2, :cond_16

    move v3, v4

    :cond_16
    invoke-static {v0, v3}, Lk0/a;->b(Lk0/m;Z)I

    move-result v2

    if-ltz v2, :cond_17

    if-ge v2, v13, :cond_17

    iput v2, v8, Lk0/a;->a:I

    iget-object v3, v1, Lk0/t;->q:Lio/sentry/N1;

    invoke-static {v3, v2}, Lio/sentry/N1;->q(Lio/sentry/N1;I)Lm0/c0;

    move-result-object v2

    iput-object v2, v8, Lk0/a;->e:Ljava/lang/Object;

    :cond_17
    :goto_a
    iput v13, v8, Lk0/a;->c:I

    :cond_18
    :goto_b
    if-eqz p2, :cond_19

    iget-object v2, v0, Lk0/m;->i:LT1/c;

    iget-object v3, v0, Lk0/m;->h:LLd/C;

    iget v0, v0, Lk0/m;->f:F

    invoke-virtual {v7, v0, v2, v3}, Ll4/c;->J(FLT1/c;LLd/C;)V

    :cond_19
    return-void
.end method

.method public final g()Lk0/m;
    .locals 1

    iget-object v0, p0, Lk0/t;->f:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/m;

    return-object v0
.end method

.method public final h(FLk0/m;)V
    .locals 4

    iget-boolean v0, p0, Lk0/t;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lk0/t;->a:Lk0/a;

    iget-object v1, p2, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2, v1}, Lk0/a;->b(Lk0/m;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lk0/m;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v0, Lk0/a;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v0, Lk0/a;->b:Z

    if-eq v3, v1, :cond_2

    const/4 v3, -0x1

    iput v3, v0, Lk0/a;->a:I

    iget-object v3, v0, Lk0/a;->e:Ljava/lang/Object;

    check-cast v3, Lm0/c0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lm0/c0;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lk0/a;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v1, v0, Lk0/a;->b:Z

    iput v2, v0, Lk0/a;->a:I

    iget-object v3, p0, Lk0/t;->q:Lio/sentry/N1;

    invoke-static {v3, v2}, Lio/sentry/N1;->q(Lio/sentry/N1;I)Lm0/c0;

    move-result-object v2

    iput-object v2, v0, Lk0/a;->e:Ljava/lang/Object;

    :cond_3
    iget-object v2, p2, Lk0/m;->k:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    iget v2, v1, Lk0/n;->m:I

    iget v1, v1, Lk0/n;->n:I

    add-int/2addr v2, v1

    iget v1, p2, Lk0/m;->q:I

    add-int/2addr v2, v1

    iget p2, p2, Lk0/m;->m:I

    sub-int/2addr v2, p2

    int-to-float p2, v2

    neg-float v1, p1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    iget-object p2, v0, Lk0/a;->e:Ljava/lang/Object;

    check-cast p2, Lm0/c0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lm0/c0;->a()V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    iget v1, v1, Lk0/n;->m:I

    iget p2, p2, Lk0/m;->l:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_5

    iget-object p2, v0, Lk0/a;->e:Ljava/lang/Object;

    check-cast p2, Lm0/c0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lm0/c0;->a()V

    :cond_5
    :goto_1
    iput p1, v0, Lk0/a;->d:F

    :cond_6
    return-void
.end method
