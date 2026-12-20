.class public final Ld9/b;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LM8/d;


# direct methods
.method public constructor <init>(LM8/d;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOptionClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LM8/d;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld9/b;->u:LM8/d;

    new-instance p1, Lc9/j0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, p2}, Lc9/j0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
