.class public final Lo9/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM8/J;

.field public final b:Lu9/b1;

.field public final c:Lo9/e;

.field public d:Lk9/k1;

.field public e:Li9/g;


# direct methods
.method public constructor <init>(LM8/J;Landroidx/core/widget/NestedScrollView;Lu9/b1;Le3/k0;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupBoundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/y;->a:LM8/J;

    iput-object p3, p0, Lo9/y;->b:Lu9/b1;

    new-instance v0, Lo9/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lo9/e;-><init>(LM8/J;Landroidx/core/widget/NestedScrollView;Lu9/b1;Le3/k0;)V

    iput-object v0, p0, Lo9/y;->c:Lo9/e;

    return-void
.end method

.method public static final a(LOd/v0;LOd/v0;Lo9/y;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p2, Lo9/y;->c:Lo9/e;

    iget-object p1, p0, Lo9/e;->d:LM8/J;

    iget-object p2, p1, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lo9/e;->a()V

    return-void
.end method
