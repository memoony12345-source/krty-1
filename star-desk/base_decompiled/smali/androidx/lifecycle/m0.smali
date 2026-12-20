.class public final Landroidx/lifecycle/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3/V;Ljava/lang/String;LB/B;Landroidx/lifecycle/A;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/m0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/m0;->w:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/m0;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/lifecycle/m0;->d:I

    iput-object p1, p0, Landroidx/lifecycle/m0;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/m0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Landroidx/lifecycle/m0;->d:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lx1/U0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_1

    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    check-cast p1, LF0/L0;

    invoke-virtual {p1}, LF0/L0;->x()V

    :cond_0
    :goto_0
    :pswitch_1
    move-object v7, p0

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    check-cast p1, LF0/L0;

    iget-object p2, p1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-boolean v2, p1, LF0/L0;->t:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :pswitch_3
    iget-object p1, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    check-cast p1, LF0/t0;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, LF0/t0;->e:LF0/W;

    iget-object v3, p1, LF0/W;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p1, LF0/W;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p1, LF0/W;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :goto_1
    monitor-exit v3

    goto :goto_4

    :cond_1
    :try_start_4
    iget-object v0, p1, LF0/W;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v4, p1, LF0/W;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LF0/W;->c:Ljava/lang/Object;

    iput-object v0, p1, LF0/W;->d:Ljava/lang/Object;

    iput-boolean v2, p1, LF0/W;->a:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v4, p2

    :goto_2
    if-ge v4, p1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld/a;

    sget-object v6, Lid/t;->e:Lid/r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v6}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    add-int/2addr v4, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v3

    throw p1

    :cond_3
    :goto_4
    iget-object p1, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    check-cast p1, LF0/L0;

    iget-object v2, p1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, p1, LF0/L0;->t:Z

    if-eqz v0, :cond_4

    iput-boolean p2, p1, LF0/L0;->t:Z

    invoke-virtual {p1}, LF0/L0;->y()LLd/l;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    :goto_5
    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, LLd/m;

    invoke-virtual {v1, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :goto_6
    monitor-exit v2

    throw p1

    :pswitch_4
    iget-object p2, p0, Landroidx/lifecycle/m0;->i:Ljava/lang/Object;

    check-cast p2, LQd/c;

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v3, Lx1/V0;

    iget-object v4, p0, Landroidx/lifecycle/m0;->w:Ljava/lang/Object;

    check-cast v4, Lwd/I;

    iget-object v5, p0, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    check-cast v5, LF0/L0;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lx1/V0;-><init>(Lwd/I;LF0/L0;Landroidx/lifecycle/y;Landroidx/lifecycle/m0;Lld/a;)V

    invoke-static {p2, v1, v0, v3, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_7
    return-void

    :pswitch_5
    move-object v7, p0

    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    iget-object v1, v7, Landroidx/lifecycle/m0;->w:Ljava/lang/Object;

    check-cast v1, Le3/V;

    iget-object v2, v7, Landroidx/lifecycle/m0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-ne p2, p1, :cond_5

    iget-object p1, v1, Le3/V;->m:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_5

    iget-object v4, v7, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    check-cast v4, LB/B;

    invoke-virtual {v4, v2, v3}, LB/B;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Clearing fragment result with key "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_6

    iget-object p1, v7, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/A;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object p1, v1, Le3/V;->n:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_6
    move-object v7, p0

    move-object v6, p1

    const-string p1, "source"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q;->Companion:Landroidx/lifecycle/o;

    iget-object v3, v7, Landroidx/lifecycle/m0;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "state"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    move-object p1, v1

    goto :goto_8

    :cond_7
    sget-object p1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    goto :goto_8

    :cond_8
    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    goto :goto_8

    :cond_9
    sget-object p1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    :goto_8
    iget-object v0, v7, Landroidx/lifecycle/m0;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LLd/m;

    iget-object v0, v7, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    if-ne p2, p1, :cond_a

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object p1, v7, Landroidx/lifecycle/m0;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_6
    sget-object p2, Lid/t;->e:Lid/r;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p1, v0

    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_9
    invoke-virtual {v3, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_b

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    sget-object p1, Lid/t;->e:Lid/r;

    new-instance p1, La0/Q;

    invoke-direct {p1, v1, v2}, La0/Q;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-virtual {v3, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
