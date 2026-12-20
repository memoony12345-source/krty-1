.class public Lr/d;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public b:LGd/b;

.field public c:Z

.field public d:Landroidx/lifecycle/I;

.field public e:Landroidx/lifecycle/I;

.field public f:Landroidx/lifecycle/I;

.field public g:Landroidx/lifecycle/I;

.field public h:Landroidx/lifecycle/I;

.field public i:Landroidx/lifecycle/I;

.field public j:I

.field public k:Landroidx/lifecycle/I;

.field public l:Landroidx/lifecycle/I;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr/d;->j:I

    return-void
.end method

.method public static r(Landroidx/lifecycle/I;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lr/d;->l:Landroidx/lifecycle/I;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lr/d;->l:Landroidx/lifecycle/I;

    :cond_0
    iget-object v0, p0, Lr/d;->l:Landroidx/lifecycle/I;

    invoke-static {v0, p1}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lr/d;->k:Landroidx/lifecycle/I;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lr/d;->k:Landroidx/lifecycle/I;

    :cond_0
    iget-object v0, p0, Lr/d;->k:Landroidx/lifecycle/I;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    return-void
.end method
