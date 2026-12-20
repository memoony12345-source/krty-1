.class public final Le4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/f;
.implements Lh4/h;
.implements Ld4/b;


# static fields
.field public static final p0:Ljava/lang/String;


# instance fields
.field public final X:LA0/z;

.field public final Y:Ld4/d;

.field public final Z:Lf6/i;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final i:Le4/a;

.field public final j0:Lc4/b;

.field public final k0:Ljava/util/HashMap;

.field public l0:Ljava/lang/Boolean;

.field public final m0:LD/p0;

.field public final n0:Ln4/a;

.field public final o0:LF6/d0;

.field public v:Z

.field public final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le4/c;->p0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc4/b;Lj4/j;Ld4/d;Lf6/i;Ln4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/c;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le4/c;->w:Ljava/lang/Object;

    new-instance v0, LY4/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LY4/d;-><init>(I)V

    new-instance v1, LA0/z;

    invoke-direct {v1, v0}, LA0/z;-><init>(LY4/d;)V

    iput-object v1, p0, Le4/c;->X:LA0/z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/c;->k0:Ljava/util/HashMap;

    iput-object p1, p0, Le4/c;->d:Landroid/content/Context;

    new-instance p1, Le4/a;

    iget-object v0, p2, Lc4/b;->d:Lc4/i;

    iget-object v1, p2, Lc4/b;->g:LY4/c;

    invoke-direct {p1, p0, v1, v0}, Le4/a;-><init>(Le4/c;LY4/c;Lc4/i;)V

    iput-object p1, p0, Le4/c;->i:Le4/a;

    new-instance p1, LF6/d0;

    invoke-direct {p1, v1, p5}, LF6/d0;-><init>(LY4/c;Lf6/i;)V

    iput-object p1, p0, Le4/c;->o0:LF6/d0;

    iput-object p6, p0, Le4/c;->n0:Ln4/a;

    new-instance p1, LD/p0;

    invoke-direct {p1, p3}, LD/p0;-><init>(Lj4/j;)V

    iput-object p1, p0, Le4/c;->m0:LD/p0;

    iput-object p2, p0, Le4/c;->j0:Lc4/b;

    iput-object p4, p0, Le4/c;->Y:Ld4/d;

    iput-object p5, p0, Le4/c;->Z:Lf6/i;

    return-void
.end method


# virtual methods
.method public final varargs a([Ll4/n;)V
    .locals 14

    iget-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Le4/c;->d:Landroid/content/Context;

    iget-object v1, p0, Le4/c;->j0:Lc4/b;

    invoke-static {v0, v1}, Lm4/e;->a(Landroid/content/Context;Lc4/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    sget-object v0, Le4/c;->p0:Ljava/lang/String;

    const-string v1, "Ignoring schedule request in a secondary process"

    invoke-virtual {p1, v0, v1}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Le4/c;->v:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le4/c;->Y:Ld4/d;

    invoke-virtual {v0, p0}, Ld4/d;->a(Ld4/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/c;->v:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v6

    iget-object v7, p0, Le4/c;->X:LA0/z;

    invoke-virtual {v7, v6}, LA0/z;->q(Ll4/j;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v6, p0, Le4/c;->w:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v7

    iget-object v8, p0, Le4/c;->k0:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4/b;

    if-nez v8, :cond_4

    new-instance v8, Le4/b;

    iget v9, v5, Ll4/n;->k:I

    iget-object v10, p0, Le4/c;->j0:Lc4/b;

    iget-object v10, v10, Lc4/b;->d:Lc4/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Le4/b;-><init>(IJ)V

    iget-object v9, p0, Le4/c;->k0:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v9, v8, Le4/b;->b:J

    iget v7, v5, Ll4/n;->k:I

    iget v8, v8, Le4/b;->a:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ll4/n;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Le4/c;->j0:Lc4/b;

    iget-object v8, v8, Lc4/b;->d:Lc4/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Ll4/n;->b:Lc4/z;

    sget-object v11, Lc4/z;->d:Lc4/z;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Le4/c;->i:Le4/a;

    if-eqz v8, :cond_a

    iget-object v9, v8, Le4/a;->d:Ljava/util/HashMap;

    iget-object v10, v5, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, Le4/a;->b:LY4/c;

    if-eqz v10, :cond_5

    iget-object v12, v11, LY4/c;->d:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v10, LG/h;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {v10, v12, v8, v5, v13}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v5, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Le4/a;->c:Lc4/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v5, v11, LY4/c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Ll4/n;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Ll4/n;->j:Lc4/e;

    iget-boolean v7, v6, Lc4/e;->d:Z

    if-eqz v7, :cond_7

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    sget-object v7, Le4/c;->p0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, Lc4/e;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    sget-object v7, Le4/c;->p0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v6, p0, Le4/c;->X:LA0/z;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v7

    invoke-virtual {v6, v7}, LA0/z;->q(Ll4/j;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    sget-object v7, Le4/c;->p0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Starting work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Le4/c;->X:LA0/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "spec"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v5

    invoke-virtual {v6, v5}, LA0/z;->H(Ll4/j;)Ld4/i;

    move-result-object v5

    iget-object v6, p0, Le4/c;->o0:LF6/d0;

    invoke-virtual {v6, v5}, LF6/d0;->b(Ld4/i;)V

    iget-object v6, p0, Le4/c;->Z:Lf6/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "workSpecId"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LD/Z;

    const/4 v8, 0x0

    const/16 v9, 0xf

    invoke-direct {v7, v6, v5, v8, v9}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v6, Lf6/i;->i:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    invoke-virtual {v5, v7}, Ln4/a;->a(Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p1, p0, Le4/c;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Le4/c;->p0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4/n;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v2

    iget-object v3, p0, Le4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Le4/c;->m0:LD/p0;

    iget-object v4, p0, Le4/c;->n0:Ln4/a;

    iget-object v4, v4, Ln4/a;->b:LLd/y;

    invoke-static {v3, v1, v4, p0}, Lh4/l;->a(LD/p0;Ll4/n;LLd/y;Lh4/h;)LLd/l0;

    move-result-object v1

    iget-object v3, p0, Le4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    monitor-exit p1

    return-void

    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Le4/c;->d:Landroid/content/Context;

    iget-object v1, p0, Le4/c;->j0:Lc4/b;

    invoke-static {v0, v1}, Lm4/e;->a(Landroid/content/Context;Lc4/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Le4/c;->l0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Le4/c;->p0:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v1, v0}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Le4/c;->v:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le4/c;->Y:Ld4/d;

    invoke-virtual {v0, p0}, Ld4/d;->a(Ld4/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/c;->v:Z

    :cond_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le4/c;->i:Le4/a;

    if-eqz v0, :cond_3

    iget-object v1, v0, Le4/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Le4/a;->b:LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Le4/c;->X:LA0/z;

    invoke-virtual {v0, p1}, LA0/z;->B(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/i;

    iget-object v1, p0, Le4/c;->o0:LF6/d0;

    invoke-virtual {v1, v0}, LF6/d0;->a(Ld4/i;)V

    iget-object v1, p0, Le4/c;->Z:Lf6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "workSpecId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lf6/i;->A(Ld4/i;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c(Ll4/j;Z)V
    .locals 5

    iget-object v0, p0, Le4/c;->X:LA0/z;

    invoke-virtual {v0, p1}, LA0/z;->A(Ll4/j;)Ld4/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Le4/c;->o0:LF6/d0;

    invoke-virtual {v1, v0}, LF6/d0;->a(Ld4/i;)V

    :cond_0
    iget-object v0, p0, Le4/c;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLd/j0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v2, Le4/c;->p0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Le4/c;->w:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Le4/c;->k0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ll4/n;Lh4/c;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object p1

    instance-of v0, p2, Lh4/a;

    const-string v1, "workSpecId"

    iget-object v2, p0, Le4/c;->Z:Lf6/i;

    iget-object v3, p0, Le4/c;->o0:LF6/d0;

    sget-object v4, Le4/c;->p0:Ljava/lang/String;

    iget-object v5, p0, Le4/c;->X:LA0/z;

    if-eqz v0, :cond_0

    invoke-virtual {v5, p1}, LA0/z;->q(Ll4/j;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LA0/z;->H(Ll4/j;)Ld4/i;

    move-result-object p1

    invoke-virtual {v3, p1}, LF6/d0;->b(Ld4/i;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LD/Z;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p2, v2, p1, v0, v1}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, Ln4/a;

    invoke-virtual {p1, p2}, Ln4/a;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Constraints not met: Cancelling work ID "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LA0/z;->A(Ll4/j;)Ld4/i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, LF6/d0;->a(Ld4/i;)V

    check-cast p2, Lh4/b;

    iget p2, p2, Lh4/b;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Lf6/i;->A(Ld4/i;I)V

    :cond_1
    return-void
.end method
