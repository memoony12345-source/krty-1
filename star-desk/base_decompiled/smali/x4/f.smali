.class public final Lx4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final s0:Lkotlin/text/Regex;


# instance fields
.field public final X:Ljava/util/LinkedHashMap;

.field public final Y:LQd/c;

.field public final Z:Ljava/lang/Object;

.field public final d:LAe/z;

.field public final e:J

.field public final i:LAe/z;

.field public j0:J

.field public k0:I

.field public l0:LAe/B;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Lx4/d;

.field public final v:LAe/z;

.field public final w:LAe/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx4/f;->s0:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(JLAe/v;LAe/z;LSd/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx4/f;->d:LAe/z;

    iput-wide p1, p0, Lx4/f;->e:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, LAe/z;->e(Ljava/lang/String;)LAe/z;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->i:LAe/z;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, LAe/z;->e(Ljava/lang/String;)LAe/z;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->v:LAe/z;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, LAe/z;->e(Ljava/lang/String;)LAe/z;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->w:LAe/z;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object p1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LSd/l;->i:LSd/l;

    invoke-virtual {p2, v0}, LSd/l;->H0(I)LLd/y;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->Y:LQd/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/f;->Z:Ljava/lang/Object;

    new-instance p1, Lx4/d;

    invoke-direct {p1, p3}, Lx4/d;-><init>(LAe/v;)V

    iput-object p1, p0, Lx4/f;->r0:Lx4/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Lx4/f;LF0/W;Z)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, LF0/W;->b:Ljava/lang/Object;

    check-cast v2, Lx4/b;

    iget-object v3, v2, Lx4/b;->g:LF0/W;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p2, :cond_4

    iget-boolean v5, v2, Lx4/b;->f:Z

    if-nez v5, :cond_4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v6, p1, LF0/W;->c:Ljava/lang/Object;

    check-cast v6, [Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_0

    iget-object v6, p0, Lx4/f;->r0:Lx4/d;

    iget-object v7, v2, Lx4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAe/z;

    invoke-virtual {v6, v7}, LAe/q;->p(LAe/z;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v3}, LF0/W;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_1
    if-ge p1, v4, :cond_5

    :try_start_1
    iget-object v5, v2, Lx4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAe/z;

    iget-object v6, v2, Lx4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAe/z;

    iget-object v7, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v7, v5}, LAe/q;->p(LAe/z;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v7, v5, v6}, Lx4/d;->X(LAe/z;LAe/z;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lx4/f;->r0:Lx4/d;

    iget-object v7, v2, Lx4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAe/z;

    invoke-static {v5, v7}, Ls6/e;->l(LAe/q;LAe/z;)V

    :goto_2
    iget-object v5, v2, Lx4/b;->b:[J

    aget-wide v7, v5, p1

    iget-object v5, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v5, v6}, LAe/q;->w(LAe/z;)LAe/p;

    move-result-object v5

    iget-object v5, v5, LAe/p;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    const-wide/16 v5, 0x0

    :goto_3
    iget-object v9, v2, Lx4/b;->b:[J

    aput-wide v5, v9, p1

    iget-wide v9, p0, Lx4/f;->j0:J

    sub-long/2addr v9, v7

    add-long/2addr v9, v5

    iput-wide v9, p0, Lx4/f;->j0:J

    add-int/2addr p1, v0

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_4
    if-ge p1, v4, :cond_5

    iget-object v5, p0, Lx4/f;->r0:Lx4/d;

    iget-object v6, v2, Lx4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAe/z;

    invoke-virtual {v5, v6}, LAe/q;->k(LAe/z;)V

    add-int/2addr p1, v0

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v2, Lx4/b;->g:LF0/W;

    iget-boolean p1, v2, Lx4/b;->f:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lx4/f;->X(Lx4/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lx4/f;->k0:I

    add-int/2addr p1, v0

    iput p1, p0, Lx4/f;->k0:I

    iget-object p1, p0, Lx4/f;->l0:LAe/B;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/16 v4, 0x20

    const/16 v5, 0xa

    if-nez p2, :cond_8

    iget-boolean p2, v2, Lx4/b;->e:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    iget-object p2, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    iget-object v6, v2, Lx4/b;->a:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {p1, v4}, LAe/B;->Q(I)LAe/k;

    iget-object p2, v2, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {p1, v5}, LAe/B;->Q(I)LAe/k;

    goto :goto_7

    :cond_8
    :goto_5
    iput-boolean v0, v2, Lx4/b;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {p1, v4}, LAe/B;->Q(I)LAe/k;

    iget-object p2, v2, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    iget-object p2, v2, Lx4/b;->b:[J

    array-length v2, p2

    move v6, v3

    :goto_6
    if-ge v6, v2, :cond_9

    aget-wide v7, p2, v6

    invoke-virtual {p1, v4}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {p1, v7, v8}, LAe/B;->k(J)LAe/k;

    add-int/2addr v6, v0

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v5}, LAe/B;->Q(I)LAe/k;

    :goto_7
    invoke-virtual {p1}, LAe/B;->flush()V

    iget-wide p1, p0, Lx4/f;->j0:J

    iget-wide v4, p0, Lx4/f;->e:J

    cmp-long p1, p1, v4

    if-gtz p1, :cond_b

    iget p1, p0, Lx4/f;->k0:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_a

    goto :goto_8

    :cond_a
    move v0, v3

    :goto_8
    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {p0}, Lx4/f;->w()V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :cond_d
    :try_start_3
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v1

    throw p0
.end method

.method public static b0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lx4/f;->s0:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final E()LAe/B;
    .locals 4

    iget-object v0, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx4/f;->i:LAe/z;

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appendingSink"

    invoke-static {v1, v3, v2}, Lx4/d;->Z(LAe/z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lx4/d;->i:LAe/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LAe/z;->f()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LAe/b;->j(Ljava/io/File;Z)LAe/d;

    move-result-object v0

    new-instance v1, LAe/n;

    new-instance v2, Lo9/V;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v0, v2}, LAe/n;-><init>(LAe/G;Lo9/V;)V

    invoke-static {v1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v0

    return-object v0
.end method

.method public final F()V
    .locals 9

    iget-object v0, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4/b;

    iget-object v4, v3, Lx4/b;->g:LF0/W;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lx4/b;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lx4/b;->g:LF0/W;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lx4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAe/z;

    iget-object v7, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v7, v4}, LAe/q;->k(LAe/z;)V

    iget-object v4, v3, Lx4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAe/z;

    invoke-virtual {v7, v4}, LAe/q;->k(LAe/z;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lx4/f;->j0:J

    return-void
.end method

.method public final G()V
    .locals 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lx4/f;->r0:Lx4/d;

    iget-object v3, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v2, v3}, Lx4/d;->T(LAe/z;)LAe/I;

    move-result-object v2

    invoke-static {v2}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v10, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx4/f;->T(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lx4/f;->k0:I

    invoke-virtual {v2}, LAe/C;->P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx4/f;->d0()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lx4/f;->E()LAe/B;

    move-result-object v0

    iput-object v0, p0, Lx4/f;->l0:LAe/B;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v4

    const-string v5, "unexpected journal line: "

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x4

    invoke-static {p1, v1, v7, v8}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v9

    iget-object v10, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    const-string v11, "substring(...)"

    if-ne v9, v6, :cond_0

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v3, :cond_1

    const-string v3, "REMOVE"

    invoke-static {p1, v3, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v10, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lx4/b;

    invoke-direct {v3, p0, v7}, Lx4/b;-><init>(Lx4/f;Ljava/lang/String;)V

    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Lx4/b;

    const/4 v7, 0x5

    if-eq v9, v6, :cond_4

    if-ne v4, v7, :cond_4

    const-string v10, "CLEAN"

    invoke-static {p1, v10, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v9, v0

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [C

    aput-char v1, v4, v2

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean v0, v3, Lx4/b;->e:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lx4/b;->g:LF0/W;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v3, Lx4/b;->i:Lx4/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v4, v3, Lx4/b;->b:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aput-wide v6, v4, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v9, v6, :cond_5

    if-ne v4, v7, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LF0/W;

    invoke-direct {p1, p0, v3}, LF0/W;-><init>(Lx4/f;Lx4/b;)V

    iput-object p1, v3, Lx4/b;->g:LF0/W;

    return-void

    :cond_5
    if-ne v9, v6, :cond_7

    if-ne v4, v8, :cond_7

    const-string v0, "READ"

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X(Lx4/b;)V
    .locals 10

    iget v0, p1, Lx4/b;->h:I

    const/16 v1, 0xa

    const/16 v2, 0x20

    iget-object v3, p1, Lx4/b;->a:Ljava/lang/String;

    if-lez v0, :cond_0

    iget-object v0, p0, Lx4/f;->l0:LAe/B;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v0, v2}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v0, v3}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v0, v1}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v0}, LAe/B;->flush()V

    :cond_0
    iget v0, p1, Lx4/b;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lx4/b;->g:LF0/W;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lx4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAe/z;

    iget-object v6, p0, Lx4/f;->r0:Lx4/d;

    invoke-virtual {v6, v5}, LAe/q;->k(LAe/z;)V

    iget-wide v5, p0, Lx4/f;->j0:J

    iget-object v7, p1, Lx4/b;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lx4/f;->j0:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lx4/f;->k0:I

    add-int/2addr p1, v4

    iput p1, p0, Lx4/f;->k0:I

    iget-object p1, p0, Lx4/f;->l0:LAe/B;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {p1, v2}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {p1, v3}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {p1, v1}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {p1}, LAe/B;->flush()V

    :cond_3
    iget-object p1, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lx4/f;->k0:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lx4/f;->w()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lx4/b;->f:Z

    return-void
.end method

.method public final Z()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lx4/f;->j0:J

    iget-wide v2, p0, Lx4/f;->e:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/b;

    iget-boolean v2, v1, Lx4/b;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lx4/f;->X(Lx4/b;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx4/f;->p0:Z

    return-void
.end method

.method public final close()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lx4/f;->n0:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lx4/f;->o0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lx4/b;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lx4/b;

    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v2, v3

    iget-object v5, v5, Lx4/b;->g:LF0/W;

    if-eqz v5, :cond_1

    iget-object v6, v5, LF0/W;->b:Ljava/lang/Object;

    check-cast v6, Lx4/b;

    iget-object v7, v6, Lx4/b;->g:LF0/W;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v0, v6, Lx4/b;->f:Z

    :cond_1
    add-int/2addr v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx4/f;->Z()V

    iget-object v2, p0, Lx4/f;->Y:LQd/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, Lx4/f;->l0:LAe/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LAe/B;->close()V

    iput-object v3, p0, Lx4/f;->l0:LAe/B;

    iput-boolean v0, p0, Lx4/f;->o0:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v0, p0, Lx4/f;->o0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw v0
.end method

.method public final d0()V
    .locals 11

    iget-object v0, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx4/f;->l0:LAe/B;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LAe/B;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->v:LAe/z;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lx4/d;->G(LAe/z;Z)LAe/G;

    move-result-object v1

    invoke-static {v1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v1, v2}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    const-string v4, "1"

    invoke-virtual {v1, v4}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    const/4 v4, 0x3

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, LAe/B;->k(J)LAe/k;

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    const/4 v4, 0x2

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, LAe/B;->k(J)LAe/k;

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    iget-object v4, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/b;

    iget-object v6, v5, Lx4/b;->g:LF0/W;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v1, v6}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v1, v7}, LAe/B;->Q(I)LAe/k;

    iget-object v5, v5, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v1, v6}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v1, v7}, LAe/B;->Q(I)LAe/k;

    iget-object v6, v5, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    iget-object v5, v5, Lx4/b;->b:[J

    array-length v6, v5

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v1, v7}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v1, v9, v10}, LAe/B;->k(J)LAe/k;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, LAe/B;->Q(I)LAe/k;

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LAe/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v1}, LAe/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_4
    invoke-static {v2, v1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_5

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->p(LAe/z;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->i:LAe/z;

    iget-object v4, p0, Lx4/f;->w:LAe/z;

    invoke-virtual {v1, v2, v4}, Lx4/d;->X(LAe/z;LAe/z;)V

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->v:LAe/z;

    iget-object v4, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2, v4}, Lx4/d;->X(LAe/z;LAe/z;)V

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->w:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->k(LAe/z;)V

    goto :goto_6

    :cond_4
    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->v:LAe/z;

    iget-object v4, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2, v4}, Lx4/d;->X(LAe/z;LAe/z;)V

    :goto_6
    invoke-virtual {p0}, Lx4/f;->E()LAe/B;

    move-result-object v1

    iput-object v1, p0, Lx4/f;->l0:LAe/B;

    iput v3, p0, Lx4/f;->k0:I

    iput-boolean v3, p0, Lx4/f;->m0:Z

    iput-boolean v3, p0, Lx4/f;->q0:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    monitor-exit v0

    throw v1
.end method

.method public final k(Ljava/lang/String;)LF0/W;
    .locals 5

    iget-object v0, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lx4/f;->o0:Z

    if-nez v1, :cond_7

    invoke-static {p1}, Lx4/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx4/f;->r()V

    iget-object v1, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lx4/b;->g:LF0/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    iget v3, v1, Lx4/b;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_2
    iget-boolean v3, p0, Lx4/f;->p0:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lx4/f;->q0:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lx4/f;->l0:LAe/B;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v4, "DIRTY"

    invoke-virtual {v3, v4}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v3, p1}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v3}, LAe/B;->flush()V

    iget-boolean v3, p0, Lx4/f;->m0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    monitor-exit v0

    return-object v2

    :cond_4
    if-nez v1, :cond_5

    :try_start_3
    new-instance v1, Lx4/b;

    invoke-direct {v1, p0, p1}, Lx4/b;-><init>(Lx4/f;Ljava/lang/String;)V

    iget-object v2, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, LF0/W;

    invoke-direct {p1, p0, v1}, LF0/W;-><init>(Lx4/f;Lx4/b;)V

    iput-object p1, v1, Lx4/b;->g:LF0/W;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lx4/f;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final p(Ljava/lang/String;)Lx4/c;
    .locals 5

    iget-object v0, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lx4/f;->o0:Z

    if-nez v1, :cond_4

    invoke-static {p1}, Lx4/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx4/f;->r()V

    iget-object v1, p0, Lx4/f;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lx4/b;->a()Lx4/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p0, Lx4/f;->k0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lx4/f;->k0:I

    iget-object v2, p0, Lx4/f;->l0:LAe/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v4, "READ"

    invoke-virtual {v2, v4}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v2, p1}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, LAe/B;->Q(I)LAe/k;

    invoke-virtual {v2}, LAe/B;->flush()V

    iget p1, p0, Lx4/f;->k0:I

    const/16 v2, 0x7d0

    if-lt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lx4/f;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v0

    return-object v1

    :cond_3
    :goto_2
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lx4/f;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->v:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->k(LAe/z;)V

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->w:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->p(LAe/z;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->p(LAe/z;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->w:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->k(LAe/z;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->w:LAe/z;

    iget-object v3, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2, v3}, Lx4/d;->X(LAe/z;LAe/z;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lx4/f;->r0:Lx4/d;

    iget-object v2, p0, Lx4/f;->i:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->p(LAe/z;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lx4/f;->G()V

    invoke-virtual {p0}, Lx4/f;->F()V

    iput-boolean v2, p0, Lx4/f;->n0:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catch_0
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Lx4/f;->close()V

    iget-object v3, p0, Lx4/f;->r0:Lx4/d;

    iget-object v4, p0, Lx4/f;->d:LAe/z;

    invoke-static {v3, v4}, Ls6/e;->m(LAe/q;LAe/z;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, p0, Lx4/f;->o0:Z

    goto :goto_1

    :catchall_1
    move-exception v2

    iput-boolean v1, p0, Lx4/f;->o0:Z

    throw v2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lx4/f;->d0()V

    iput-boolean v2, p0, Lx4/f;->n0:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final w()V
    .locals 4

    new-instance v0, Lx4/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx4/e;-><init>(Lx4/f;Lld/a;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lx4/f;->Y:LQd/c;

    invoke-static {v3, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
