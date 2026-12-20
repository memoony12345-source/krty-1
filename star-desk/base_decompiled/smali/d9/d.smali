.class public final Ld9/d;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LM8/E;

.field public final synthetic v:Ld9/e;


# direct methods
.method public constructor <init>(Ld9/e;LM8/E;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld9/d;->v:Ld9/e;

    iget-object p1, p2, LM8/E;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld9/d;->u:LM8/E;

    return-void
.end method
