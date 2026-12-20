.class public final synthetic LR8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/t;
.implements LY1/j;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LR8/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LR8/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LR8/a;->i:Ljava/lang/Object;

    iput-object p4, p0, LR8/a;->v:Ljava/lang/Object;

    iput-object p5, p0, LR8/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 4

    sget-object v0, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LR8/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/fragment/ComposePageFragment;

    invoke-virtual {p1}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setContentIfNeeded from insets callback, page="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ComposePage"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR8/a;->e:Ljava/lang/Object;

    check-cast v0, LF0/r0;

    iget-object v1, p0, LR8/a;->i:Ljava/lang/Object;

    check-cast v1, LF0/r0;

    invoke-static {v0, v1, p2}, Lcom/remote/app/fragment/ComposePageFragment;->k0(LF0/r0;LF0/r0;LB2/G0;)V

    iget-object v2, p0, LR8/a;->v:Ljava/lang/Object;

    check-cast v2, Lwd/E;

    iget-object v3, p0, LR8/a;->w:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2, v3, p1, v0, v1}, Lcom/remote/app/fragment/ComposePageFragment;->l0(Lwd/E;Landroidx/compose/ui/platform/ComposeView;Lcom/remote/app/fragment/ComposePageFragment;LF0/r0;LF0/r0;)V

    return-object p2
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 8

    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lc4/x;

    iget-object v0, p0, LR8/a;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LR8/a;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/I;

    iget-object v0, p0, LR8/a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc4/i;

    iget-object v0, p0, LR8/a;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lc4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LR8/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
