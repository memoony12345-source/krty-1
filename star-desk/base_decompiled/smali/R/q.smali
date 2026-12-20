.class public final LR/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/util/Size;

.field public b:LB/q0;

.field public c:LB/q0;

.field public d:LD/M;

.field public e:Landroid/util/Size;

.field public f:Z

.field public g:Z

.field public final synthetic h:LR/r;


# direct methods
.method public constructor <init>(LR/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/q;->h:LR/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR/q;->f:Z

    iput-boolean p1, p0, LR/q;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LR/q;->b:LB/q0;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR/q;->b:LB/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LR/q;->b:LB/q0;

    invoke-virtual {v0}, LB/q0;->c()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, LR/q;->h:LR/r;

    iget-object v1, v0, LR/r;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v2, p0, LR/q;->f:Z

    if-nez v2, :cond_0

    iget-object v2, p0, LR/q;->b:LB/q0;

    if-eqz v2, :cond_0

    iget-object v2, p0, LR/q;->a:Landroid/util/Size;

    iget-object v3, p0, LR/q;->e:Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Surface set on Preview."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LR/q;->d:LD/M;

    iget-object v3, p0, LR/q;->b:LB/q0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LR/r;->e:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LE/d;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, LC/d;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2}, LC/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v1, v4, v5}, LB/q0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LA2/a;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LR/q;->f:Z

    iput-boolean v1, v0, LR/k;->d:Z

    invoke-virtual {v0}, LR/k;->f()V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface changed. Size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceViewImpl"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, LR/q;->e:Landroid/util/Size;

    invoke-virtual {p0}, LR/q;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface created."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, LR/q;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LR/q;->c:LB/q0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LB/q0;->c()V

    iget-object p1, p1, LB/q0;->i:LY1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, LR/q;->c:LB/q0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR/q;->g:Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface destroyed."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LR/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LR/q;->b:LB/q0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surface closed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR/q;->b:LB/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LR/q;->b:LB/q0;

    iget-object p1, p1, LB/q0;->k:LB/n0;

    invoke-virtual {p1}, LD/L;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR/q;->a()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LR/q;->g:Z

    iget-object p1, p0, LR/q;->b:LB/q0;

    if-eqz p1, :cond_2

    iput-object p1, p0, LR/q;->c:LB/q0;

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LR/q;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, LR/q;->b:LB/q0;

    iput-object p1, p0, LR/q;->d:LD/M;

    iput-object p1, p0, LR/q;->e:Landroid/util/Size;

    iput-object p1, p0, LR/q;->a:Landroid/util/Size;

    return-void
.end method
