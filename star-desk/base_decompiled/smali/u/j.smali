.class public final synthetic Lu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu/s;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lu/s;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lu/j;->d:I

    iput-object p1, p0, Lu/j;->e:Lu/s;

    iput-object p2, p0, Lu/j;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lu/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/j;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lu/j;->e:Lu/s;

    iget-object v2, v1, Lu/s;->Y:Lu/h;

    :try_start_0
    invoke-virtual {v1, v0}, Lu/s;->I(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lu/h;->j()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lu/h;->j()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lu/j;->e:Lu/s;

    iget-object v1, p0, Lu/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/b;

    iget-object v7, v0, Lu/s;->d:Ll4/q;

    iget-object v8, v5, Lu/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ll4/q;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lu/s;->d:Ll4/q;

    iget-object v8, v5, Lu/b;->a:Ljava/lang/String;

    iget-object v7, v7, Ll4/q;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lu/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lu/b;->b:Ljava/lang/Class;

    const-class v7, LB/e0;

    if-ne v5, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Use cases ["

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ", "

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now DETACHED for camera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_3

    iget-object v1, v0, Lu/s;->Y:Lu/h;

    iget-object v1, v1, Lu/h;->h:Lu/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {v0}, Lu/s;->q()V

    iget-object v1, v0, Lu/s;->d:Ll4/q;

    invoke-virtual {v1}, Ll4/q;->g()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lu/s;->Y:Lu/h;

    iget-object v1, v1, Lu/h;->l:Le6/b;

    iput-boolean v3, v1, Le6/b;->a:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lu/s;->M()V

    :goto_1
    iget-object v1, v0, Lu/s;->d:Ll4/q;

    invoke-virtual {v1}, Ll4/q;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lu/s;->Y:Lu/h;

    invoke-virtual {v1}, Lu/h;->j()V

    invoke-virtual {v0}, Lu/s;->E()V

    iget-object v1, v0, Lu/s;->Y:Lu/h;

    invoke-virtual {v1, v3}, Lu/h;->n(Z)V

    invoke-virtual {v0}, Lu/s;->A()Lu/H;

    move-result-object v1

    iput-object v1, v0, Lu/s;->m0:Lu/H;

    const-string v1, "Closing camera."

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, Lu/s;->I0:I

    invoke-static {v1}, Lu/q;->l(I)I

    move-result v1

    const/4 v4, 0x5

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    iget v1, v0, Lu/s;->I0:I

    invoke-static {v1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "close() ignored due to being in state: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v4}, Lu/s;->G(I)V

    invoke-virtual {v0}, Lu/s;->r()V

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, Lu/s;->Z:Lu/r;

    invoke-virtual {v1}, Lu/r;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lu/s;->H0:Ll4/e;

    iget-object v1, v1, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, Lo3/x;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lo3/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v3, v6

    :cond_6
    iget-object v1, v0, Lu/s;->H0:Ll4/e;

    invoke-virtual {v1}, Ll4/e;->j()V

    invoke-virtual {v0, v4}, Lu/s;->G(I)V

    if-eqz v3, :cond_9

    iget-object v1, v0, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v2, v1}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lu/s;->s()V

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_7

    move v3, v6

    :cond_7
    invoke-static {v2, v3}, LB/d;->m(Ljava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lu/s;->G(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lu/s;->L()V

    invoke-virtual {v0}, Lu/s;->E()V

    iget v1, v0, Lu/s;->I0:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lu/s;->C()V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
