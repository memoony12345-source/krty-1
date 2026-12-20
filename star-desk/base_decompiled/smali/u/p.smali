.class public final synthetic Lu/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo3/x;


# direct methods
.method public synthetic constructor <init>(Lo3/x;I)V
    .locals 0

    iput p2, p0, Lu/p;->d:I

    iput-object p1, p0, Lu/p;->e:Lo3/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lu/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/p;->e:Lo3/x;

    iget-object v1, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, Ll4/e;

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    iget v1, v1, Lu/s;->I0:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v0, Ll4/e;

    iget-object v0, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v0, Lu/s;

    iget v1, v0, Lu/s;->I0:I

    invoke-static {v1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera skip reopen at state: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, Ll4/e;

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    const-string v2, "Camera onError timeout, reopen it."

    invoke-virtual {v1, v2, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, Ll4/e;

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lu/s;->G(I)V

    iget-object v0, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v0, Ll4/e;

    iget-object v0, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v0, Lu/s;

    iget-object v0, v0, Lu/s;->Z:Lu/r;

    invoke-virtual {v0}, Lu/r;->b()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lu/p;->e:Lo3/x;

    iget-object v1, v0, Lo3/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, Ll4/e;

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    iget-object v1, v1, Lu/s;->i:LF/j;

    new-instance v2, Lu/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lu/p;-><init>(Lo3/x;I)V

    invoke-virtual {v1, v2}, LF/j;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
