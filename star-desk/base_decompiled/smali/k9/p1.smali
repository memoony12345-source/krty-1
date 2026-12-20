.class public final synthetic Lk9/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/p1;->d:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lk9/p1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iput p3, p0, Lk9/p1;->i:I

    iput p4, p0, Lk9/p1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    iget-object v0, p0, Lk9/p1;->d:Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-static {}, Ll9/b;->j()Z

    move-result v0

    iget-object v1, p0, Lk9/p1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j1:Ll4/e;

    invoke-virtual {v2, v1, v0}, Ll4/e;->P(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/y;

    iget v2, p0, Lk9/p1;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lo9/y;->c:Lo9/e;

    invoke-virtual {v0, v2}, Lo9/e;->c(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "universal_screen"

    invoke-static {v0, v1}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v0

    new-instance v2, Lk9/k1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "handleResp"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v3, Ldb/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldb/b;-><init>(Z)V

    invoke-virtual {v1, v3}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lu9/b1;->h0:Landroidx/lifecycle/I;

    iget v4, p0, Lk9/p1;->v:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu9/b1;->Y()V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v6

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v7

    sget-object v8, LZa/X1;->X:LZa/X1;

    sget-object v3, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->c()I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ls9/M;

    invoke-direct {v10, v0, v4, v1, v2}, Ls9/M;-><init>(Lu9/b1;IILk9/k1;)V

    new-instance v11, LD0/s;

    const/16 v2, 0xa

    invoke-direct {v11, v0, v1, v2}, LD0/s;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v0, Lu9/b1;->j:LV8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LV8/n;->a(Ll3/a;Lnb/f;LZa/X1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
