.class public final LB2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/util/Iterator;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB2/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB2/D;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB2/D;->i:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LB2/D;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LEd/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB2/D;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LB2/D;->i:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, LEd/h;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    .line 10
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LB2/D;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB2/D;->d:I

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "del"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB2/D;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB2/D;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LB2/D;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB2/D;->i:Ljava/lang/Object;

    new-instance v1, Ls4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls4/e;-><init>(LB2/D;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/e;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB2/D;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB2/D;->i:Ljava/lang/Object;

    new-instance v1, Ls4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls4/e;-><init>(LB2/D;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/e;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, LB2/D;->i:Ljava/lang/Object;

    check-cast v0, LEd/h;

    iget-object v0, v0, LEd/h;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v3, LB2/a0;

    invoke-direct {v3, v1}, LB2/a0;-><init>(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LB2/D;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LB2/D;->e:Ljava/util/Iterator;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    iput-object v2, p0, LB2/D;->e:Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LB2/D;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB2/D;->i:Ljava/lang/Object;

    new-instance v1, Ls4/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls4/e;-><init>(LB2/D;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/e;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
