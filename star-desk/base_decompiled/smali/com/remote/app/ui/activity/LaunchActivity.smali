.class public final Lcom/remote/app/ui/activity/LaunchActivity;
.super Lh/g;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/LaunchActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final B0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh/g;-><init>()V

    const-string v0, "LaunchActivity"

    iput-object v0, p0, Lcom/remote/app/ui/activity/LaunchActivity;->B0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv8/a;->a:Ldd/a;

    const-string v2, "key_token"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v3}, LE9/D;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId: "

    const-string v4, ", token: "

    invoke-static {v2, v0, v4, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/activity/LaunchActivity;->B0:Ljava/lang/String;

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jump to login"

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "jump to main"

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/app/ComposeMainActivity"

    invoke-static {v0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Le3/D;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/remote/app/ui/activity/LaunchActivity;->B0:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not task root, finish self"

    invoke-static {p1, v0}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, LE9/C;->a:LE9/C;

    invoke-virtual {v0, p0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LE9/m;->e:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget-object v0, LE9/m;->e:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v0, 0x7f130544

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    new-instance v0, Lb9/W0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lgb/a;->a:Ldd/a;

    const-string v2, "key_agree_licence"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "has not agree privacy"

    invoke-static {p1, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LD8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/LaunchActivity;->B()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/LaunchActivity;->B()V

    return-void
.end method
