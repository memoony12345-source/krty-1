.class public final Li9/E;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final v:Landroid/view/View;

.field public final w:LOd/t0;


# direct methods
.method public constructor <init>(Landroid/view/View;LOd/t0;Le3/k0;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawEnabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Li9/E;->v:Landroid/view/View;

    iput-object p2, p0, Li9/E;->w:LOd/t0;

    new-instance p1, Li9/D;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li9/D;-><init>(Li9/E;Lld/a;)V

    invoke-static {p3, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
