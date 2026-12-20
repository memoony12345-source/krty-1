.class public final Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic h1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public g1:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentChangeScreenGuideBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lj9/a;->j0:Lj9/a;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->f1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->e1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/g;

    iget-object p1, p1, LM8/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, LX8/a;->a:Ldd/a;

    const-string p2, "key_change_screen_guide_shown"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ldd/a;->d(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->f1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/b1;

    const-string p2, "change_screen_guide"

    invoke-virtual {p1, p2}, Lu9/b1;->W(Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->g1:J

    sget-object p1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->e1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/g;

    iget-object p1, p1, LM8/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lb9/W0;

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
