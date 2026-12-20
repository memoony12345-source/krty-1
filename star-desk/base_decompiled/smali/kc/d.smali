.class public final Lkc/d;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LBb/e;

.field public final v:Lkotlin/jvm/functions/Function1;

.field public final w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LBb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlanClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkc/d;->u:LBb/e;

    iput-object p2, p0, Lkc/d;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkc/d;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method
