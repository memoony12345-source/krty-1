.class public final Li0/O;
.super LB2/h0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LB2/t;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:LB2/G0;

.field public final i:Li0/A0;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Li0/A0;)V
    .locals 1

    iget-boolean v0, p1, Li0/A0;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LB2/h0;-><init>(I)V

    iput-object p1, p0, Li0/O;->i:Li0/A0;

    return-void
.end method


# virtual methods
.method public final H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 5

    iput-object p2, p0, Li0/O;->X:LB2/G0;

    iget-object v0, p0, Li0/O;->i:Li0/A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LB2/G0;->a:LB2/C0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v3

    invoke-static {v3}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v3

    iget-object v4, v0, Li0/A0;->q:Li0/w0;

    invoke-virtual {v4, v3}, Li0/w0;->f(Li0/T;)V

    iget-boolean v3, p0, Li0/O;->v:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Li0/O;->w:Z

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object p1

    invoke-static {p1}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object p1

    iget-object v1, v0, Li0/A0;->r:Li0/w0;

    invoke-virtual {v1, p1}, Li0/w0;->f(Li0/T;)V

    invoke-static {v0, p2}, Li0/A0;->b(Li0/A0;LB2/G0;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, Li0/A0;->s:Z

    if-eqz p1, :cond_2

    sget-object p1, LB2/G0;->b:LB2/G0;

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final d(LB2/q0;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0/O;->v:Z

    iput-boolean v0, p0, Li0/O;->w:Z

    iget-object v0, p0, Li0/O;->X:LB2/G0;

    iget-object p1, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {p1}, LB2/p0;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Li0/O;->i:Li0/A0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LB2/G0;->a:LB2/C0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v3

    invoke-static {v3}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v3

    iget-object v4, p1, Li0/A0;->r:Li0/w0;

    invoke-virtual {v4, v3}, Li0/w0;->f(Li0/T;)V

    invoke-virtual {v1, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v1

    invoke-static {v1}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v1

    iget-object v2, p1, Li0/A0;->q:Li0/w0;

    invoke-virtual {v2, v1}, Li0/w0;->f(Li0/T;)V

    invoke-static {p1, v0}, Li0/A0;->b(Li0/A0;LB2/G0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Li0/O;->X:LB2/G0;

    return-void
.end method

.method public final e(LB2/q0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li0/O;->v:Z

    iput-boolean p1, p0, Li0/O;->w:Z

    return-void
.end method

.method public final f(LB2/G0;Ljava/util/List;)LB2/G0;
    .locals 0

    iget-object p2, p0, Li0/O;->i:Li0/A0;

    invoke-static {p2, p1}, Li0/A0;->b(Li0/A0;LB2/G0;)V

    iget-boolean p2, p2, Li0/A0;->s:Z

    if-eqz p2, :cond_0

    sget-object p1, LB2/G0;->b:LB2/G0;

    :cond_0
    return-object p1
.end method

.method public final g(LB2/q0;Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Li0/O;->v:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Li0/O;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0/O;->v:Z

    iput-boolean v0, p0, Li0/O;->w:Z

    iget-object v0, p0, Li0/O;->X:LB2/G0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li0/O;->i:Li0/A0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LB2/G0;->a:LB2/C0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LB2/C0;->g(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    iget-object v3, v1, Li0/A0;->r:Li0/w0;

    invoke-virtual {v3, v2}, Li0/w0;->f(Li0/T;)V

    invoke-static {v1, v0}, Li0/A0;->b(Li0/A0;LB2/G0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li0/O;->X:LB2/G0;

    :cond_0
    return-void
.end method
