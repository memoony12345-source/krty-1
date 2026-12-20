.class public final LQ6/k;
.super LB2/h0;
.source "SourceFile"


# instance fields
.field public final X:[I

.field public final i:Landroid/view/View;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB2/h0;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LQ6/k;->X:[I

    iput-object p1, p0, LQ6/k;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(LB2/q0;)V
    .locals 1

    iget-object p1, p0, LQ6/k;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final e(LB2/q0;)V
    .locals 1

    iget-object p1, p0, LQ6/k;->i:Landroid/view/View;

    iget-object v0, p0, LQ6/k;->X:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, LQ6/k;->v:I

    return-void
.end method

.method public final f(LB2/G0;Ljava/util/List;)LB2/G0;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/q0;

    iget-object v1, v0, LB2/q0;->a:LB2/p0;

    invoke-virtual {v1}, LB2/p0;->d()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, LQ6/k;->w:I

    iget-object v0, v0, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->c()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LL6/a;->c(IFI)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, LQ6/k;->i:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final g(LB2/q0;Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
    .locals 2

    iget-object p1, p0, LQ6/k;->i:Landroid/view/View;

    iget-object v0, p0, LQ6/k;->X:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, LQ6/k;->v:I

    sub-int/2addr v1, v0

    iput v1, p0, LQ6/k;->w:I

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
