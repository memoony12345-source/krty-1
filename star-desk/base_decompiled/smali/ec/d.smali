.class public final Lec/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lec/n;

.field public final synthetic i:Lcom/remote/app/ui/activity/ComposeMainActivity;


# direct methods
.method public constructor <init>(Lec/n;Lcom/remote/app/ui/activity/ComposeMainActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lec/d;->e:Lec/n;

    iput-object p2, p0, Lec/d;->i:Lcom/remote/app/ui/activity/ComposeMainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lec/d;

    iget-object v0, p0, Lec/d;->e:Lec/n;

    iget-object v1, p0, Lec/d;->i:Lcom/remote/app/ui/activity/ComposeMainActivity;

    invoke-direct {p1, v0, v1, p2}, Lec/d;-><init>(Lec/n;Lcom/remote/app/ui/activity/ComposeMainActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lec/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lec/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lec/d;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, p0, Lec/d;->d:I

    new-instance p1, LBc/d;

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v4, "/api/v1/release/fetch/update"

    const/16 v5, 0x18

    invoke-direct {p1, v4, v1, v5}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, Lec/l;

    invoke-direct {v1, p1, v2}, Lec/l;-><init>(LBc/d;Lld/a;)V

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LZb/o;

    if-eqz p1, :cond_6

    sget-object v0, LZb/h;->e:LZb/h;

    iget-object v1, p1, LZb/o;->Z:LZb/h;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ldc/e;->a:Ldd/a;

    const-string v0, "versionName"

    iget-object v1, p1, LZb/o;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldc/e;->a:Ldd/a;

    const-string v4, "skippedVersion"

    invoke-virtual {v0, v4, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "User has skipped version: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UpgradeService"

    invoke-static {v0, p1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    sget-object v0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->v1:LH5/i;

    iget-object v1, p0, Lec/d;->i:Lcom/remote/app/ui/activity/ComposeMainActivity;

    invoke-virtual {v1}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fragmentManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VersionUpgradeDialog"

    invoke-virtual {v1, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Le3/A;->w()Z

    move-result v4

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;

    invoke-direct {v3}, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/remote/widget/dialog/BaseDialog;->s0(Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Le3/A;->c0(Landroid/os/Bundle;)V

    invoke-static {v3, v1, v2}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
