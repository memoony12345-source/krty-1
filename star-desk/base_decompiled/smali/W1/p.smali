.class public final LW1/p;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LF0/I;

.field public final synthetic v:LT0/e;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LF0/I;LT0/e;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LW1/p;->d:Landroid/content/Context;

    iput-object p2, p0, LW1/p;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LW1/p;->i:LF0/I;

    iput-object p4, p0, LW1/p;->v:LT0/e;

    iput p5, p0, LW1/p;->w:I

    iput-object p6, p0, LW1/p;->X:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LW1/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v2, p0, LW1/p;->X:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/node/Owner;

    iget-object v3, p0, LW1/p;->i:LF0/I;

    iget-object v1, p0, LW1/p;->d:Landroid/content/Context;

    iget-object v2, p0, LW1/p;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LW1/p;->v:LT0/e;

    iget v5, p0, LW1/p;->w:I

    invoke-direct/range {v0 .. v6}, LW1/A;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LF0/I;LT0/e;ILandroidx/compose/ui/node/Owner;)V

    invoke-virtual {v0}, LW1/k;->getLayoutNode()Lw1/D;

    move-result-object v0

    return-object v0
.end method
