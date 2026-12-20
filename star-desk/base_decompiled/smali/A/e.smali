.class public final LA/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lu/h;

.field public final d:LF/j;

.field public final e:Ljava/lang/Object;

.field public f:Lh/p;

.field public g:LY1/i;


# direct methods
.method public constructor <init>(Lu/h;LF/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA/e;->a:Z

    iput-boolean v0, p0, LA/e;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA/e;->e:Ljava/lang/Object;

    new-instance v0, Lh/p;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh/p;-><init>(IZ)V

    iput-object v0, p0, LA/e;->f:Lh/p;

    iput-object p1, p0, LA/e;->c:Lu/h;

    iput-object p2, p0, LA/e;->d:LF/j;

    return-void
.end method


# virtual methods
.method public final a(LY1/i;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LA/e;->b:Z

    new-instance v0, LB/m;

    const-string v1, "Camera2CameraControl was updated with new options."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/e;->g:LY1/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LA/e;->g:LY1/i;

    :cond_0
    iput-object p1, p0, LA/e;->g:LY1/i;

    iget-boolean p1, p0, LA/e;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LA/e;->c:Lu/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/sentry/android/core/internal/gestures/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    new-instance v0, LA/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LA/e;->d:LF/j;

    invoke-interface {p1, v0, v1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LA/e;->b:Z

    :cond_1
    return-void
.end method
