.class public final Lcom/remote/app/ui/activity/FileTransferActivity;
.super Lab/c;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/FileTransferActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic S0:I


# instance fields
.field public J0:LM8/d;

.field public K0:Lnb/f;

.field public L0:LZ8/Y0;

.field public M0:LZ8/M0;

.field public final N0:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public final P0:Lid/w;

.field public final Q0:Lc9/g;

.field public final R0:LRc/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lab/c;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, LF0/M;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->N0:Ljava/lang/Object;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->O0:Ljava/lang/Object;

    new-instance v0, Lc9/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc9/e;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->P0:Lid/w;

    new-instance v0, Lc9/g;

    invoke-direct {v0, p0}, Lc9/g;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->Q0:Lc9/g;

    new-instance v0, LRc/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LRc/h;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->R0:LRc/h;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I(LZa/W0;)LZa/W0;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/remote/app/ui/activity/FileTransferActivity;->P0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM9/d;

    invoke-virtual {v10}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v3

    invoke-virtual {v3}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v3

    check-cast v2, LS9/L;

    invoke-virtual {v2, v3}, LS9/L;->getScreenConfigResolution(Ljava/lang/String;)LPb/i;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "config resolution, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v5, "FileTransferActivity"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][FileTransferActivity]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM9/d;

    invoke-virtual {v10}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v4

    invoke-virtual {v4}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v4

    check-cast v3, LS9/L;

    invoke-virtual {v3, v4}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, LPb/f;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x3c

    :goto_0
    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/d;

    invoke-virtual {v10}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v4

    invoke-virtual {v4}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LS9/L;

    invoke-virtual {v1, v4}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LPb/f;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, LL8/a;->Z:Lod/b;

    invoke-virtual {v4, v1}, Lod/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL8/a;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LL8/a;->i:LL8/a;

    :cond_2
    sget-object v4, LE9/C;->a:LE9/C;

    const/4 v4, 0x0

    invoke-static {v4}, LE9/C;->f(Z)Lx9/h;

    move-result-object v5

    invoke-static {v3, v4}, Lx8/q0;->B(IZ)LZa/s2;

    move-result-object v12

    invoke-static {v1}, LB/d;->M(LL8/a;)LZa/s6;

    move-result-object v13

    new-instance v1, LZa/q5;

    iget v4, v5, Lx9/h;->a:I

    iget v5, v5, Lx9/h;->b:I

    invoke-direct {v1, v4, v5}, LZa/q5;-><init>(II)V

    if-eqz v2, :cond_3

    invoke-static {v2}, LB/d;->y(LPb/i;)LZa/N;

    move-result-object v4

    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_3
    sget-object v4, LZa/N;->w:LZa/N;

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LB/d;->y(LPb/i;)LZa/N;

    move-result-object v5

    sget-object v6, LZa/N;->Z:LZa/N;

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_5

    new-instance v4, LZa/q5;

    iget v5, v2, LPb/i;->b:I

    iget v2, v2, LPb/i;->c:I

    invoke-direct {v4, v5, v2}, LZa/q5;-><init>(II)V

    :cond_5
    move-object/from16 v17, v4

    new-instance v11, LZa/B;

    const/16 v19, 0xbc0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LZa/B;-><init>(LZa/s2;LZa/s6;ZLZa/N;LZa/q5;LZa/q5;II)V

    move-object v3, v11

    sget-object v1, LZa/V0;->Z:LZa/V0;

    const/4 v6, 0x0

    iget-object v8, v0, LZa/W0;->n0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v0, LZa/W0;->m0:LZa/u2;

    const/16 v9, 0x13fa

    invoke-static/range {v0 .. v9}, LZa/W0;->c(LZa/W0;LZa/V0;ILZa/B;Ljava/util/ArrayList;Ljava/util/List;LZa/Y0;LZa/u2;Ljava/lang/String;I)LZa/W0;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lt9/a;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt9/a;

    return-object v0
.end method

.method public final K(LYa/h;)V
    .locals 1

    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    iget-object p1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->d:LZa/G5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->n(Lhb/f;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LZa/O3;->w:LZa/O3;

    iget-object p1, p1, LZa/G5;->n0:LZa/O3;

    if-ne p1, v0, :cond_3

    new-instance p1, Lc9/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc9/h;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    invoke-static {p0, p1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f01002c

    const v1, 0x7f010031

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const v0, 0x7f01002e

    const v1, 0x7f01002f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->L0:LZ8/Y0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ8/Y0;->i()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o;->c()Lb/E;

    move-result-object v1

    iget-object v2, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->R0:LRc/h;

    invoke-virtual {v1, p0, v2}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v1

    invoke-virtual {v1}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->finish()V

    return-void

    :cond_0
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_a

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, Llb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb/a;

    check-cast v1, Lkb/a;

    iget-object v1, v1, Lkb/a;->a:Lxb/g;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v2

    invoke-virtual {v2}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "scene"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "DeviceDetailPage"

    :cond_1
    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v2

    const v4, 0x7f0a0274

    invoke-virtual {v2, v4}, Le3/V;->E(I)Le3/A;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d001e

    invoke-virtual {v5, v6, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0264

    invoke-static {v5, v6}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LM8/d;->a(Landroid/view/View;)LM8/d;

    move-result-object v6

    invoke-static {v5, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v7, :cond_9

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Lh/g;->setContentView(Landroid/view/View;)V

    const-string v5, "loadingLayout"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->J0:LM8/d;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le3/a;

    invoke-direct {v6, v2}, Le3/a;-><init>(Le3/V;)V

    new-instance v2, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-direct {v2}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v8

    invoke-virtual {v8}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v8

    const-string v9, "device_id"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "arg_scene"

    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Le3/A;->c0(Landroid/os/Bundle;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v4, v2, v3}, Le3/a;->l(ILe3/A;Ljava/lang/String;)V

    invoke-virtual {v6}, Le3/a;->h()V

    :cond_2
    const-string v2, "ControlPage"

    if-nez p1, :cond_4

    new-instance v4, LW9/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "remote_panel"

    goto :goto_0

    :cond_3
    const-string v6, "device_detail"

    :goto_0
    const-string v7, "entryType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LV9/a;->t0:LV9/a;

    invoke-direct {v4, v7}, LG2/c;-><init>(LV9/a;)V

    const-string v7, "entry_type"

    iget-object v8, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v8, LX/H;

    invoke-virtual {v8, v7, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/k;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v2

    invoke-virtual {v2}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LQ8/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Lc9/j;

    invoke-direct {v1, p0, v3}, Lc9/j;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, Lc9/k;

    invoke-direct {p1, p0, v3}, Lc9/k;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    iget-object v1, p0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-static {v1, p1}, Lx8/q0;->v(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz p1, :cond_6

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, p0}, Ltb/Y;->f(Lnb/e;)V

    :cond_6
    new-instance v6, LZ8/Y0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object p1

    iget-object v8, p1, Lt9/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object p1

    invoke-virtual {p1}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LZ8/Z0;->i:LZ8/Z0;

    iget-object v9, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->Q0:Lc9/g;

    invoke-direct/range {v6 .. v11}, LZ8/Y0;-><init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;)V

    invoke-virtual {v6}, LZ8/Y0;->g()V

    iput-object v6, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->L0:LZ8/Y0;

    new-instance p1, LZ8/M0;

    iget-object v1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->J0:LM8/d;

    if-eqz v1, :cond_7

    new-instance v2, Lc9/e;

    invoke-direct {v2, p0, v0}, Lc9/e;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    invoke-direct {p1, v1, v2}, LZ8/M0;-><init>(LM8/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LZ8/M0;->g()V

    iput-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    sget-object p1, Leb/a;->a:LCe/e;

    const-string v0, "<get-DEFAULT>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    move v4, v6

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lab/c;->onDestroy()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->L0:LZ8/Y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ8/Y0;->i()V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ8/M0;->i()V

    :cond_1
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz v0, :cond_2

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    invoke-virtual {v0}, Ltb/Y;->P()V

    :cond_2
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Lca/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a;

    iget-object v0, v0, Lca/a;->c:Lia/m;

    invoke-virtual {v0}, Lia/m;->c()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDismissLoading(LQ8/g;)V
    .locals 1
    .param p1    # LQ8/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "dismissLoading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ8/M0;->n()V

    :cond_0
    return-void
.end method

.method public final onPrepareFileTransferConnect(Lt9/f;)V
    .locals 9
    .param p1    # Lt9/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const/4 v0, 0x2

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object p1

    iget-object v1, p1, Lt9/a;->c:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/e;

    check-cast v1, LR9/B;

    iget-object v1, v1, LR9/B;->a:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL9/T;

    iget-object v4, v4, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lt9/a;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, LL9/T;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "device "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v4, "FileTransferActivity"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][FileTransferActivity]"

    invoke-static {v4, v1, v5, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz p1, :cond_9

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v4, LMa/c;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {p1, v4, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMa/c;

    invoke-virtual {p1}, LMa/c;->b()Z

    move-result p1

    const/16 v4, 0x1a

    if-eqz p1, :cond_8

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    iget-object p1, p1, Lxb/o;->b:Lxb/f;

    invoke-virtual {p1}, Lxb/n;->getCurrentHandle()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz p1, :cond_3

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->e:LHd/c;

    iget-wide v5, p1, LHd/c;->a:J

    goto :goto_2

    :cond_3
    move-wide v5, v7

    :goto_2
    cmp-long p1, v5, v7

    const-string v1, ""

    if-lez p1, :cond_4

    invoke-virtual {v3}, LL9/T;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz p1, :cond_a

    new-instance v3, LL9/c;

    invoke-direct {v3, v2}, LL9/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc9/e;

    invoke-direct {v2, p0, v0}, Lc9/e;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, v3, v2}, Ltb/Y;->i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v3}, LL9/T;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz p1, :cond_a

    new-instance v3, LL9/c;

    invoke-direct {v3, v2}, LL9/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc9/e;

    invoke-direct {v2, p0, v0}, Lc9/e;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, v3, v2}, Ltb/Y;->i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v3}, LL9/T;->h()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, LTc/j;->d:LTc/j;

    const p1, 0x7f13016f

    invoke-static {p0, p1, v4}, LTc/o;->j(Lb/o;II)V

    return-void

    :cond_6
    iget-object p1, v3, LL9/T;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lc9/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc9/f;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object p1, LTc/j;->d:LTc/j;

    const p1, 0x7f130176

    invoke-static {p0, p1, v4}, LTc/o;->j(Lb/o;II)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/FileTransferActivity;->K(LYa/h;)V

    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/FileTransferActivity;->K(LYa/h;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lab/c;->onResume()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->L0:LZ8/Y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_0
    return-void
.end method

.method public final onShowLoading(LQ8/v;)V
    .locals 3
    .param p1    # LQ8/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LQ8/v;->b:LQ8/f;

    sget-object v1, LQ8/f;->e:LQ8/f;

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    if-eqz v1, :cond_2

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LZ8/J0;->e:LZ8/J0;

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, LZ8/J0;->d:LZ8/J0;

    :goto_0
    iget-object p1, p1, LQ8/v;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, v0}, LZ8/M0;->p(Ljava/lang/CharSequence;LZ8/J0;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lh/g;->onStop()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/FileTransferActivity;->L0:LZ8/Y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->m()V

    :cond_0
    return-void
.end method
