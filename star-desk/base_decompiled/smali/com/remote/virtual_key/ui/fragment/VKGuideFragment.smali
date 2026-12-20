.class public final Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic d1:[LDd/e;


# instance fields
.field public final b1:Ll4/e;

.field public final c1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    sget-object v0, Lmc/P;->j0:Lmc/P;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->b1:Ll4/e;

    new-instance v0, Ld4/p;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->c1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->b1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lgc/g;

    iget-object p1, p1, Lgc/g;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->b1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lgc/g;

    iget-object p1, p1, Lgc/g;->b:Landroid/widget/TextView;

    const-string p2, "nextTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lj9/f;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
