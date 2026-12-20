.class public final synthetic LA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA/c;->d:I

    iput-object p2, p0, LA/c;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LA/c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/c;->i:Ljava/lang/Object;

    check-cast v0, Lu/s;

    iget-boolean v1, p0, LA/c;->e:Z

    iput-boolean v1, v0, Lu/s;->D0:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lu/s;->I0:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu/s;->J(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA/c;->i:Ljava/lang/Object;

    check-cast v0, LA/e;

    iget-boolean v1, v0, LA/e;->a:Z

    iget-boolean v2, p0, LA/c;->e:Z

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LA/e;->a:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v0, LA/e;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LA/e;->c:Lu/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/sentry/android/core/internal/gestures/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v1

    invoke-static {v1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v1

    new-instance v2, LA/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object v3, v0, LA/e;->d:LF/j;

    invoke-interface {v1, v2, v3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LA/e;->b:Z

    goto :goto_0

    :cond_2
    new-instance v1, LB/m;

    const-string v2, "The camera control has became inactive."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LA/e;->g:LY1/i;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, LA/e;->g:LY1/i;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
