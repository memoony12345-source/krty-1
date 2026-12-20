.class public final Ld9/h;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LM8/B;

.field public final synthetic v:Ld9/j;


# direct methods
.method public constructor <init>(Ld9/j;LM8/B;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld9/h;->v:Ld9/j;

    iget-object p1, p2, LM8/B;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld9/h;->u:LM8/B;

    return-void
.end method
