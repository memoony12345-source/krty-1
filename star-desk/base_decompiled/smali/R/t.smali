.class public final LR/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:LR/u;


# direct methods
.method public constructor <init>(LR/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/t;->a:LR/u;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceTexture available. Size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextureViewImpl"

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LR/t;->a:LR/u;

    iput-object p1, p2, LR/u;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p2, LR/u;->g:LY1/l;

    if-eqz p1, :cond_0

    iget-object p1, p2, LR/u;->h:LB/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface invalidated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LR/u;->h:LB/q0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, LR/u;->h:LB/q0;

    iget-object p1, p1, LB/q0;->k:LB/n0;

    invoke-virtual {p1}, LD/L;->a()V

    return-void

    :cond_0
    invoke-virtual {p2}, LR/u;->h()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget-object v0, p0, LR/t;->a:LR/u;

    const/4 v1, 0x0

    iput-object v1, v0, LR/u;->f:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, LR/u;->g:LY1/l;

    if-eqz v1, :cond_0

    new-instance v2, Ll4/c;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Ll4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v0, LR/u;->e:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LE/d;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, LG/h;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, LR/u;->j:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to be destroyed"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture size changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewImpl"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, LR/t;->a:LR/u;

    iget-object p1, p1, LR/u;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
