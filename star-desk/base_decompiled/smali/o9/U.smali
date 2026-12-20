.class public final Lo9/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM8/D;

.field public b:Z

.field public c:Lk9/k;

.field public d:Lk9/i;

.field public final e:LU6/a;


# direct methods
.method public constructor <init>(LM8/D;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/U;->a:LM8/D;

    new-instance p1, LU6/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LU6/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo9/U;->e:LU6/a;

    return-void
.end method


# virtual methods
.method public final a(LM8/D;)V
    .locals 3

    iget-object v0, p1, LM8/D;->g:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/view/GVSwitch;

    iget-boolean v1, p0, Lo9/U;->b:Z

    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    iget-boolean v0, p0, Lo9/U;->b:Z

    const-string v1, "subMenuLayout"

    iget-object v2, p1, LM8/D;->f:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->m(Landroid/view/View;)V

    :goto_0
    iget-object p1, p1, LM8/D;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p0, Lo9/U;->b:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
