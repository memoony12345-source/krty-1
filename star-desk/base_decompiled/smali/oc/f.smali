.class public final Loc/f;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lhb/f;

.field public final v:Lcom/remote/provider/BlinkFragment;

.field public final w:Lrc/k;


# direct methods
.method public constructor <init>(Lcom/remote/provider/BlinkFragment;Lrc/k;Lhb/f;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vkViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceAttr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    iput-object p2, p0, Loc/f;->w:Lrc/k;

    iput-object p3, p0, Loc/f;->X:Lhb/f;

    return-void
.end method


# virtual methods
.method public final n(Lwc/D;)V
    .locals 4

    const-string v0, "plan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loc/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Loc/a;-><init>(Loc/f;Lwc/D;I)V

    iget-object v2, p0, Loc/f;->X:Lhb/f;

    const-string v3, "deviceAttr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vkPlan"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fragmentManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "block"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-direct {v3, v2, p1}, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;-><init>(Lhb/f;Lwc/D;)V

    invoke-virtual {v1, v3}, Loc/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "VKPlanPreviewDialog"

    invoke-static {v3, v0, p1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lwc/D;)V
    .locals 2

    const-string v0, "plan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/f;->w:Lrc/k;

    invoke-virtual {v0, p1}, Lrc/k;->v(Lwc/D;)V

    iget-object p1, p0, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0483

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo3/E;->s(IZ)Z

    return-void
.end method
