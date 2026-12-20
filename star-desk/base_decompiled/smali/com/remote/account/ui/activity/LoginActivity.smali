.class public final Lcom/remote/account/ui/activity/LoginActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/account/LoginActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public final J0:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lab/c;-><init>()V

    sget-object v0, Ly8/a;->j0:Ly8/a;

    invoke-static {p0, v0}, LOe/c;->e(Lab/c;Lkotlin/jvm/functions/Function1;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/activity/LoginActivity;->J0:Lid/w;

    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, Lk9/X1;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/remote/account/ui/activity/LoginActivity;->J0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr8/a;

    iget-object v0, v0, Lr8/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lh/g;->setContentView(Landroid/view/View;)V

    new-instance v0, Ln9/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LE9/e;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr8/a;

    iget-object p1, p1, Lr8/a;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object p1

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    iget-object v0, p1, Lo3/E;->C:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/F;

    const/high16 v1, 0x7f100000

    invoke-virtual {v0, v1}, Lo3/F;->b(I)Lo3/C;

    move-result-object v0

    const v1, 0x7f0a02f0

    invoke-virtual {v0, v1}, Lo3/C;->m(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo3/E;->y(Lo3/C;Landroid/os/Bundle;)V

    new-instance p1, Ly8/c;

    invoke-direct {p1, p0, v1}, Ly8/c;-><init>(Lcom/remote/account/ui/activity/LoginActivity;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
