.class public final synthetic LH/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LH/d;->a:I

    iput-object p1, p0, LH/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LH/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LH/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LH/d;->b:Ljava/lang/Object;

    check-cast p1, LZ3/i;

    iget-object v0, p1, LZ3/i;->e:LS4/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, LZ3/i;->a(Landroid/app/Activity;)LW3/j;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LS4/l;->f0(Landroid/app/Activity;LW3/j;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LB/i;

    iget-object p1, p0, LH/d;->b:Ljava/lang/Object;

    check-cast p1, LM/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH/d;->c:Ljava/lang/Object;

    check-cast v0, LL/l;

    invoke-virtual {v0}, LL/l;->close()V

    iget-object v1, p1, LM/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object p1, p1, LM/e;->a:LM/c;

    iget-object v1, p1, LL/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, p1, LL/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, v0, v2}, LL/e;->n(Landroid/view/Surface;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LB/i;

    iget-object p1, p0, LH/d;->b:Ljava/lang/Object;

    check-cast p1, LL/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH/d;->c:Ljava/lang/Object;

    check-cast v0, LL/l;

    invoke-virtual {v0}, LL/l;->close()V

    iget-object v1, p1, LL/c;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object p1, p1, LL/c;->a:LL/e;

    iget-object v1, p1, LL/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, p1, LL/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, v0, v2}, LL/e;->n(Landroid/view/Surface;Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, LB/j;

    iget-object p1, p0, LH/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, LH/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
