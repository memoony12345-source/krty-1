.class public final Lmc/a0;
.super Lad/b;
.source "SourceFile"


# instance fields
.field public final u:LM8/z;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LM8/z;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmc/a0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object p1, p2, LM8/z;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lad/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmc/a0;->u:LM8/z;

    return-void
.end method
