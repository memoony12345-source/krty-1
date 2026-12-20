.class public final Ln9/d;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public X:Lp9/j;

.field public final v:Landroid/view/View;

.field public final w:Lu9/b1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lu9/b1;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/d;->v:Landroid/view/View;

    iput-object p2, p0, Ln9/d;->w:Lu9/b1;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/d;->w:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->K0:Landroidx/lifecycle/I;

    new-instance v2, Ln9/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/a;-><init>(Ln9/d;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v1, Ln9/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln9/a;-><init>(Ln9/d;I)V

    new-instance v2, Lc9/e0;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/d;->X:Lp9/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp9/j;->a()V

    :cond_0
    return-void
.end method

.method public final onMouseModeChange(LQ8/o;)V
    .locals 3
    .param p1    # LQ8/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/d;->X:Lp9/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lp9/j;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Ln9/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ln9/c;-><init>(Ln9/d;ZLld/a;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
