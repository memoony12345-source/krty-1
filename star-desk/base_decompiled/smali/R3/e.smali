.class public final LR3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li9/x0;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/e;->f:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, LR3/e;->a:J

    return-void
.end method

.method public constructor <init>(Lio/sentry/f0;Ljava/io/File;Lio/sentry/n2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/sentry/E2;->OK:Lio/sentry/E2;

    iput-object v0, p0, LR3/e;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LR3/e;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LR3/e;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LR3/e;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Lh/p;

    invoke-direct {p1, p3}, Lh/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LR3/e;->f:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p1, p1, Lio/sentry/R1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string p2, "FileIO"

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/io/Closeable;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LR3/e;->b()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    iput-object v0, p0, LR3/e;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/f0;

    if-eqz v0, :cond_0

    :try_start_2
    invoke-interface {v0, p1}, Lio/sentry/f0;->k(Ljava/lang/Exception;)V

    :cond_0
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p0}, LR3/e;->b()V

    throw p1
.end method

.method public b()V
    .locals 8

    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/f0;

    if-eqz v0, :cond_c

    iget-wide v1, p0, LR3/e;->a:J

    invoke-static {v1, v2}, Lio/sentry/util/j;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LR3/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LR3/e;->d:Ljava/lang/Object;

    check-cast v3, Lio/sentry/n2;

    if-eqz v2, :cond_2

    iget-wide v4, p0, LR3/e;->a:J

    invoke-static {v4, v5}, Lio/sentry/util/j;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lio/sentry/n2;->isSendDefaultPii()Z

    move-result v4

    const-string v5, " ("

    const-string v6, ")"

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x2e

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v4, v7, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "***"

    invoke-static {v7, v4, v5, v1, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v4, "*** ("

    invoke-static {v4, v1, v6}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lio/sentry/f0;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/sentry/n2;->isSendDefaultPii()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "file.path"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lio/sentry/f0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Lio/sentry/f0;->f(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-wide v1, p0, LR3/e;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "file.size"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "blocked_main_thread"

    invoke-interface {v0, v2, v3}, Lio/sentry/f0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    iget-object v1, p0, LR3/e;->f:Ljava/lang/Object;

    check-cast v1, Lh/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lh/p;->o([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_4

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio/sentry/protocol/x;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v5, Lio/sentry/protocol/x;->k0:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/sentry/protocol/x;

    iget-object v4, v4, Lio/sentry/protocol/x;->w:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v5, "sun."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "com.android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    const-string v2, "call_stack"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LR3/e;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/E2;

    invoke-interface {v0, v1}, Lio/sentry/f0;->q(Lio/sentry/E2;)V

    :cond_c
    return-void
.end method

.method public d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-interface {p1}, Lio/sentry/instrumentation/file/a;->call()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-wide v1, p0, LR3/e;->a:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, LR3/e;->a:J

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, LR3/e;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LR3/e;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :goto_0
    sget-object v0, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    iput-object v0, p0, LR3/e;->e:Ljava/lang/Object;

    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/f0;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lio/sentry/f0;->k(Ljava/lang/Exception;)V

    :cond_2
    throw p1
.end method

.method public e(Z)V
    .locals 12

    iget-object v0, p0, LR3/e;->f:Ljava/lang/Object;

    check-cast v0, Li9/x0;

    iget-object v1, v0, Li9/x0;->w:Le3/V;

    invoke-virtual {v1}, Le3/V;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LR3/e;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v0, Li9/x0;->X:LX/s;

    invoke-virtual {v1}, LX/s;->d()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ly3/B;->a()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v2, p0, LR3/e;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0}, Ly3/B;->a()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto/16 :goto_6

    :cond_3
    int-to-long v2, v2

    iget-wide v4, p0, LR3/e;->a:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1, v2, v3}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/A;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Le3/A;->w()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    iput-wide v2, p0, LR3/e;->a:J

    iget-object p1, v0, Li9/x0;->w:Le3/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le3/a;

    invoke-direct {v2, p1}, Le3/a;-><init>(Le3/V;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {v1}, LX/s;->h()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v1, v5}, LX/s;->e(I)J

    move-result-wide v6

    invoke-virtual {v1, v5}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/A;

    invoke-virtual {v8}, Le3/A;->w()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v9, p0, LR3/e;->a:J

    cmp-long v9, v6, v9

    if-eqz v9, :cond_8

    sget-object v9, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v2, v8, v9}, Le3/a;->m(Le3/A;Landroidx/lifecycle/r;)V

    iget-object v9, v0, Li9/x0;->k0:LA/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, LA/f;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v9}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_8
    move-object v4, v8

    :goto_1
    iget-wide v9, p0, LR3/e;->a:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move v6, v3

    :goto_2
    iget-boolean v7, v8, Le3/A;->F0:Z

    if-eq v7, v6, :cond_a

    iput-boolean v6, v8, Le3/A;->F0:Z

    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    if-eqz v4, :cond_d

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v2, v4, v1}, Le3/a;->m(Le3/A;Landroidx/lifecycle/r;)V

    iget-object v1, v0, Li9/x0;->k0:LA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LA/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_d
    :goto_4
    iget-object v1, v2, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Le3/a;->h()V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Li9/x0;->k0:LA/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA/f;->v(Ljava/util/List;)V

    goto :goto_5

    :cond_e
    :goto_6
    return-void
.end method
