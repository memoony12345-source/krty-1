.class public final LR8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic X:LF0/r0;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Lcom/remote/app/fragment/ComposePageFragment;

.field public final synthetic i:Lwd/E;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic w:LF0/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/remote/app/fragment/ComposePageFragment;Lwd/E;Landroidx/compose/ui/platform/ComposeView;LF0/r0;LF0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR8/e;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, LR8/e;->e:Lcom/remote/app/fragment/ComposePageFragment;

    iput-object p3, p0, LR8/e;->i:Lwd/E;

    iput-object p4, p0, LR8/e;->v:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, LR8/e;->w:LF0/r0;

    iput-object p6, p0, LR8/e;->X:LF0/r0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LR8/e;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB2/L;->c(Landroid/view/View;)V

    invoke-static {p1}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LR8/e;->e:Lcom/remote/app/fragment/ComposePageFragment;

    invoke-virtual {v0}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setContentIfNeeded from attach fallback, page="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "ComposePage"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LR8/e;->w:LF0/r0;

    iget-object v2, p0, LR8/e;->X:LF0/r0;

    invoke-static {v1, v2, p1}, Lcom/remote/app/fragment/ComposePageFragment;->k0(LF0/r0;LF0/r0;LB2/G0;)V

    iget-object p1, p0, LR8/e;->i:Lwd/E;

    iget-object v3, p0, LR8/e;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1, v3, v0, v1, v2}, Lcom/remote/app/fragment/ComposePageFragment;->l0(Lwd/E;Landroidx/compose/ui/platform/ComposeView;Lcom/remote/app/fragment/ComposePageFragment;LF0/r0;LF0/r0;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
