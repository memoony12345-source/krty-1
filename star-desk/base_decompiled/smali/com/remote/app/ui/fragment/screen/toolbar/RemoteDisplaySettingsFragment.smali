.class public final Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic l1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public final i1:Ljava/lang/Object;

.field public final j1:Ll4/e;

.field public final k1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-instance v1, Lwd/A;

    const-class v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;"

    invoke-direct {v1, v2, v3, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lwd/J;->a:Lwd/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwd/v;

    const-string v4, "graphicSettingsController"

    const-string v5, "getGraphicSettingsController()Lcom/remote/app/ui/toolbar/GraphicSettingsController;"

    invoke-direct {v3, v2, v4, v5, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lwd/v;

    const-string v5, "manageScreenController"

    const-string v6, "getManageScreenController()Lcom/remote/app/ui/toolbar/ManageScreenController;"

    invoke-direct {v4, v2, v5, v6, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-array v2, v2, [LDd/e;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    sput-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/r1;->j0:Lk9/r1;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->i1:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->g(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j1:Ll4/e;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->g(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k1:Ll4/e;

    return-void
.end method

.method public static x0(LZa/m5;LPb/i;)Z
    .locals 3

    invoke-static {p0}, LF/i;->w(LZa/m5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LPb/i;->a:I

    sget-object v1, LPb/j;->d:LPb/j;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p0, p0, LZa/m5;->q0:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/I6;

    iget v1, v0, LZa/I6;->X:I

    iget v2, p1, LPb/i;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p1, LPb/i;->c:I

    iget v2, v0, LZa/I6;->Y:I

    if-ne v2, v1, :cond_1

    iget v1, v0, LZa/I6;->Z:I

    iget v2, p1, LPb/i;->d:I

    if-ne v1, v2, :cond_1

    iget v0, v0, LZa/I6;->j0:I

    iget v1, p1, LPb/i;->e:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const-string v12, "view"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v12, LL3/w;

    invoke-direct {v12}, LL3/w;-><init>()V

    new-instance v13, LXc/d;

    sget-object v14, LXc/c;->d:LXc/c;

    invoke-direct {v13, v1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v12, v13}, LL3/w;->O(LL3/q;)V

    const-wide/16 v13, 0xc8

    invoke-virtual {v12, v13, v14}, LL3/w;->Q(J)V

    invoke-virtual {v0, v12}, Le3/A;->d0(LL3/q;)V

    new-instance v12, LL3/w;

    invoke-direct {v12}, LL3/w;-><init>()V

    new-instance v15, LXc/b;

    invoke-direct {v15, v1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v12, v15}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v12, v13, v14}, LL3/w;->Q(J)V

    invoke-virtual {v0, v12}, Le3/A;->e0(LL3/w;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->g()Lo3/k;

    move-result-object v1

    const/4 v12, 0x0

    const-string v13, "result_resolution"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v13}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v12

    :goto_0
    const-string v14, "["

    const-string v15, "message"

    const/16 v16, 0x10

    const-string v2, "tag"

    const-string v4, "RemoteDisplaySettingsFragment"

    const-string v11, "][RemoteDisplaySettingsFragment]"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lo3/E;->g()Lo3/k;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v13}, Landroidx/lifecycle/W;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_1
    const-string v5, "update resolution select: "

    invoke-static {v1, v5, v4, v2, v15}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->C()LZa/m5;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v8

    invoke-virtual {v8, v5}, Lu9/b1;->r(LZa/m5;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPb/i;

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v5, LW9/j;->d0:LW9/i;

    invoke-virtual {v0, v5, v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v5, LPb/j;->X:Lod/b;

    iget v8, v1, LPb/i;->a:I

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPb/j;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "try change resolution: "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->C()LZa/m5;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, LF/i;->w(LZa/m5;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-ne v8, v10, :cond_7

    invoke-static {v5, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x0(LZa/m5;LPb/i;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->u0(LPb/i;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ll9/b;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    const-string v5, "requireContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "universal_screen"

    invoke-static {v1, v5}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object v8

    const-string v9, "getChildFragmentManager(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lk9/D0;

    invoke-direct {v9, v0, v6, v1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    goto :goto_1

    :cond_7
    if-ne v8, v7, :cond_9

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->F()Lhb/f;

    move-result-object v5

    sget-object v8, Lhb/a;->k0:Lhb/a;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-static {v1}, Lc3/a;->t(LCe/e;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->u0(LPb/i;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->u0(LPb/i;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->u0(LPb/i;)V

    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->g()Lo3/k;

    move-result-object v1

    const-string v5, "result_scale"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    move-object v1, v12

    :goto_2
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v8

    invoke-virtual {v8}, Lo3/E;->g()Lo3/k;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8, v5}, Landroidx/lifecycle/W;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->C()LZa/m5;

    move-result-object v5

    if-nez v5, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object v5, v5, LZa/m5;->l0:LZa/o1;

    if-nez v5, :cond_f

    goto/16 :goto_3

    :cond_f
    if-ltz v1, :cond_11

    iget-object v8, v5, LZa/o1;->X:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v1, v9, :cond_11

    const-string v9, "<this>"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LH1/I;

    const/16 v13, 0xc

    invoke-direct {v9, v13}, LH1/I;-><init>(I)V

    new-instance v13, LE1/z;

    invoke-direct {v13, v7, v9}, LE1/z;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, "update scale select, scale value: "

    invoke-static {v1, v8, v4, v2, v15}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->j0()LW9/h;

    move-result-object v4

    sget-object v8, LW9/j;->e0:LW9/i;

    invoke-virtual {v0, v8, v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    new-instance v8, LW9/b;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v9

    check-cast v9, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v9

    const-string v11, "remoteTrigger"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hostContext"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LV9/a;->I0:LV9/a;

    invoke-direct {v8, v11}, LG2/c;-><init>(LV9/a;)V

    const-string v11, "remote_trigger"

    iget-object v13, v8, LG2/c;->b:Ljava/lang/Object;

    check-cast v13, LX/H;

    invoke-virtual {v13, v11, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v5, LZa/o1;->v:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "result_before_click"

    invoke-virtual {v13, v11, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "result_after_click"

    invoke-virtual {v13, v9, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4}, Lue/l;->E(LG2/c;LW9/h;)V

    invoke-virtual {v8}, LG2/c;->n()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v4

    new-instance v5, Lk9/g;

    invoke-direct {v5, v3}, Lk9/g;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "handleResp"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "change screen scale to "

    const-string v9, "ScreenViewModel"

    invoke-static {v1, v8, v9, v2, v15}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "][ScreenViewModel]"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lu9/b1;->C()LZa/m5;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v12, v1, v5, v7}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/p;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LQ8/p;-><init>(Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance v2, LQ8/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_11
    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->g()Lo3/k;

    move-result-object v1

    const-string v2, "result_orientation"

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    move-object v1, v12

    :goto_4
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v4

    invoke-virtual {v4}, Lo3/E;->g()Lo3/k;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v2}, Landroidx/lifecycle/W;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_13
    if-ltz v1, :cond_15

    if-ge v1, v10, :cond_15

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_14

    sget-object v1, LZa/o5;->X:LZa/o5;

    goto :goto_5

    :cond_14
    sget-object v1, LZa/o5;->w:LZa/o5;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "orientation"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    new-instance v5, Lu9/n0;

    invoke-direct {v5, v2, v1, v12}, Lu9/n0;-><init>(Lu9/b1;LZa/o5;Lld/a;)V

    invoke-static {v4, v12, v12, v5, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_15
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v1

    iget-object v1, v1, LM8/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v4

    iget-object v4, v4, LM8/o;->b:LM8/d;

    iget-object v4, v4, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f130142

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v4

    iget-object v4, v4, LM8/o;->b:LM8/d;

    iget-object v4, v4, LM8/d;->d:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "backIv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lk9/k1;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-static {v4, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LM8/o;->f:LM8/J;

    iget-object v4, v4, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LE/d;->o(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x0

    const/16 v23, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v4, Lo9/y;

    iget-object v5, v1, LM8/o;->f:LM8/J;

    const-string v8, "graphicSettingsLayout"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LM8/o;->c:Landroidx/core/widget/NestedScrollView;

    const-string v9, "content"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v9

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v11

    const-string v13, "getViewLifecycleOwner(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v8, v9, v11}, Lo9/y;-><init>(LM8/J;Landroidx/core/widget/NestedScrollView;Lu9/b1;Le3/k0;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v14

    new-instance v15, Lk9/k1;

    const/16 v6, 0x9

    invoke-direct {v15, v0, v6}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v15, v4, Lo9/y;->d:Lk9/k1;

    new-instance v6, Li9/g;

    const/16 v15, 0x8

    invoke-direct {v6, v15, v0}, Li9/g;-><init>(ILjava/lang/Object;)V

    iput-object v6, v4, Lo9/y;->e:Li9/g;

    iget v6, v9, Lu9/b1;->p0:I

    new-instance v15, Lo9/k;

    invoke-direct {v15, v6}, Lo9/k;-><init>(I)V

    invoke-static {v6}, Lo9/k;->a(I)I

    move-result v6

    invoke-virtual {v9}, Lu9/b1;->D()I

    move-result v7

    int-to-float v7, v7

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v7, v7, v19

    div-float v7, v7, v19

    float-to-int v7, v7

    invoke-static {v7}, Lo9/k;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    move-object/from16 p1, v12

    new-instance v12, LF3/b;

    const/16 v10, 0x9

    invoke-direct {v12, v3, v10, v15}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v10

    move-object/from16 v22, v3

    sget-object v3, LOd/l0;->a:LOd/n0;

    move-object/from16 v21, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v10, v3, v15}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v26

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v27

    new-instance v10, Lk9/l1;

    const/4 v12, 0x2

    invoke-direct {v10, v4, v12}, Lk9/l1;-><init>(Lo9/y;I)V

    iget-object v12, v4, Lo9/y;->c:Lo9/e;

    iput-object v10, v12, Lo9/e;->k0:Lk9/l1;

    new-instance v10, Lk9/D0;

    const/16 v15, 0x1d

    invoke-direct {v10, v4, v15, v3}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v10, v12, Lo9/e;->l0:Lk9/D0;

    iget-object v10, v12, Lo9/e;->i:Le3/k0;

    invoke-virtual {v10}, Le3/k0;->b()V

    iget-object v10, v10, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v10, v12}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v10, v12, Lo9/e;->X:Ljava/lang/Integer;

    invoke-virtual {v12, v10}, Lo9/e;->c(Ljava/lang/Integer;)V

    iget-object v10, v12, Lo9/e;->Y:LL8/a;

    invoke-virtual {v12, v10}, Lo9/e;->d(LL8/a;)V

    iget-object v10, v12, Lo9/e;->d:LM8/J;

    iget-object v15, v10, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v3

    new-instance v3, Lo9/c;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-direct {v3, v12, v4}, Lo9/c;-><init>(Lo9/e;I)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lo9/c;

    const/4 v4, 0x1

    invoke-direct {v3, v12, v4}, Lo9/c;-><init>(Lo9/e;I)V

    iget-object v4, v10, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lu9/b1;->V()Z

    move-result v3

    iget-object v4, v5, LM8/J;->f:LM8/z;

    if-eqz v3, :cond_16

    iget-object v3, v9, Lu9/b1;->o0:Landroidx/lifecycle/I;

    new-instance v19, LC0/F;

    const/16 v24, 0x1b

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v19

    new-instance v10, Lk9/p0;

    invoke-direct {v10, v5}, Lk9/p0;-><init>(LC0/F;)V

    invoke-virtual {v3, v11, v10}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    :cond_16
    iget-object v3, v4, LM8/z;->d:Landroid/view/View;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v29, v20

    new-instance v20, LLc/b;

    const/16 v25, 0xd

    move-object/from16 v24, v4

    move-object/from16 v23, v22

    move-object/from16 v21, v27

    move-object/from16 v22, v29

    invoke-direct/range {v20 .. v25}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    new-instance v10, LP0/h;

    const v12, -0x2ae2a4d5

    const/4 v15, 0x1

    invoke-direct {v10, v12, v15, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v3, v10}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v4, LM8/z;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v24, Lo9/n;

    move-object/from16 v29, v20

    move-object/from16 v25, v22

    invoke-direct/range {v24 .. v29}, Lo9/n;-><init>(LOd/v0;LOd/v0;LOd/v0;Lo9/y;LOd/b0;)V

    move-object/from16 v12, v24

    move-object/from16 v7, v26

    move-object/from16 v10, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    invoke-virtual {v3, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v12, Lo9/j;

    invoke-direct {v12, v4, v7, v10, v5}, Lo9/j;-><init>(LM8/z;LOd/v0;LOd/v0;Lo9/y;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v11}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, Lo9/p;

    move-object/from16 v12, p1

    invoke-direct {v4, v7, v10, v12}, Lo9/p;-><init>(LOd/v0;LOd/v0;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {v11}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, Lo9/r;

    invoke-direct {v4, v5, v12}, Lo9/r;-><init>(Lo9/y;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v3, v9, Lu9/b1;->l0:Landroidx/lifecycle/I;

    invoke-static {v3}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v3

    new-instance v4, LAb/q;

    const/4 v12, 0x2

    invoke-direct {v4, v3, v12}, LAb/q;-><init>(LOd/h;I)V

    iget-object v3, v9, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    invoke-static {v3}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v3

    new-instance v7, LAb/q;

    invoke-direct {v7, v3, v12}, LAb/q;-><init>(LOd/h;I)V

    new-instance v3, LOd/c0;

    const/16 v10, 0x9

    invoke-direct {v3, v10, v7}, LOd/c0;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lmc/T0;

    const/4 v15, 0x1

    invoke-direct {v7, v6, v15}, Lmc/T0;-><init>(LOd/b0;I)V

    iget-object v6, v9, Lu9/b1;->c0:Landroidx/lifecycle/I;

    invoke-static {v6}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v6

    new-instance v9, LAb/q;

    const/16 v15, 0x8

    invoke-direct {v9, v6, v15}, LAb/q;-><init>(LOd/h;I)V

    invoke-static {v9}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v28

    invoke-static {v11}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v24, Lo9/t;

    const/16 v30, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v7

    invoke-direct/range {v24 .. v30}, Lo9/t;-><init>(LAb/q;LOd/c0;Lmc/T0;LOd/h;Lo9/y;Lld/a;)V

    move-object/from16 v3, v24

    invoke-static {v6, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->R0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    new-instance v6, Lk9/D0;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v5}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, Lc9/e0;

    const/16 v15, 0x8

    invoke-direct {v7, v15, v6}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v7}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v3, v14, Lu9/b1;->h0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    new-instance v6, Lk9/l1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lk9/l1;-><init>(Lo9/y;I)V

    new-instance v7, Lc9/e0;

    invoke-direct {v7, v15, v6}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v7}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v3, v14, Lu9/b1;->l0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    new-instance v6, Lk9/l1;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lk9/l1;-><init>(Lo9/y;I)V

    new-instance v9, Lc9/e0;

    invoke-direct {v9, v15, v6}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v9}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    aget-object v4, v3, v7

    iget-object v6, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->j1:Ll4/e;

    invoke-virtual {v6, v0, v4, v5}, Ll4/e;->a0(Le3/A;LDd/e;Ljava/lang/Object;)V

    new-instance v4, LP0/o;

    iget-object v5, v1, LM8/o;->g:LM8/d;

    const-string v6, "manageScreenLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v7

    const-string v9, "widget"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "lifecycleOwner"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "screenViewModel"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LP0/o;->b:Ljava/lang/Object;

    iput-object v7, v4, LP0/o;->c:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, LP0/o;->a:Ljava/util/ArrayList;

    sget-object v9, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v9, v4, LP0/o;->k:Ljava/lang/Object;

    iget-object v9, v7, Lu9/b1;->e0:Landroidx/lifecycle/I;

    new-instance v10, Lo9/z;

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11}, Lo9/z;-><init>(LP0/o;I)V

    new-instance v11, Lc9/e0;

    const/16 v12, 0x11

    invoke-direct {v11, v12, v10}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v11}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v9, v7, Lu9/b1;->I0:Landroidx/lifecycle/I;

    new-instance v10, Lo9/z;

    const/4 v15, 0x1

    invoke-direct {v10, v4, v15}, Lo9/z;-><init>(LP0/o;I)V

    new-instance v11, Lc9/e0;

    invoke-direct {v11, v12, v10}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v11}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v7, v7, Lu9/b1;->g0:Landroidx/lifecycle/I;

    new-instance v9, Lo9/z;

    const/4 v10, 0x2

    invoke-direct {v9, v4, v10}, Lo9/z;-><init>(LP0/o;I)V

    new-instance v10, Lc9/e0;

    invoke-direct {v10, v12, v9}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v10}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v7, v5, LM8/d;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ly9/t;->x(Landroid/view/View;)V

    new-instance v7, Li9/g;

    move/from16 v9, v16

    invoke-direct {v7, v9, v4}, Li9/g;-><init>(ILjava/lang/Object;)V

    iget-object v5, v5, LM8/d;->d:Landroid/view/View;

    check-cast v5, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v5, v7}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Le3/k0;->b()V

    iget-object v5, v6, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v7, Lo9/E;

    const/4 v12, 0x0

    invoke-direct {v7, v4, v12}, Lo9/E;-><init>(LP0/o;Lld/a;)V

    invoke-static {v5, v7}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v6}, Le3/k0;->b()V

    iget-object v5, v6, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v6, Lo9/G;

    invoke-direct {v6, v4, v12}, Lo9/G;-><init>(LP0/o;Lld/a;)V

    invoke-static {v5, v6}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v5, Lk9/k1;

    const/4 v15, 0x1

    invoke-direct {v5, v0, v15}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->d:Ljava/lang/Object;

    new-instance v5, Lk9/m1;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lk9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->e:Ljava/lang/Object;

    new-instance v5, Lk9/m1;

    invoke-direct {v5, v0, v15}, Lk9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->f:Ljava/lang/Object;

    new-instance v5, Lk9/m1;

    const/4 v12, 0x2

    invoke-direct {v5, v0, v12}, Lk9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->g:Ljava/lang/Object;

    new-instance v5, Lk9/m1;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lk9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->h:Ljava/lang/Object;

    new-instance v5, Lk9/m1;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lk9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->i:Ljava/lang/Object;

    new-instance v5, Lk9/k1;

    const/4 v12, 0x2

    invoke-direct {v5, v0, v12}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    iput-object v5, v4, LP0/o;->j:Ljava/lang/Object;

    aget-object v3, v3, v12

    iget-object v5, v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->k1:Ll4/e;

    invoke-virtual {v5, v0, v3, v4}, Ll4/e;->a0(Le3/A;LDd/e;Ljava/lang/Object;)V

    iget-object v3, v1, LM8/o;->e:LBb/d;

    iget-object v4, v3, LBb/d;->e:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f13018f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const-string v5, "iconTitleTv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0802d8

    invoke-static {v4, v5}, Ly9/t;->A(Landroid/widget/TextView;I)V

    const/16 v15, 0x8

    invoke-static {v15}, LE/d;->o(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v3, v3, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {v3, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/k1;

    invoke-direct {v2, v0, v15}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-static {v3, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lie/p;

    const/4 v6, 0x4

    invoke-direct {v2, v1, v6, v0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    new-instance v5, Lj9/f;

    invoke-direct {v5, v15, v2}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lc9/e0;

    invoke-direct {v2, v15, v5}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v2, Lk9/m;

    const/4 v6, 0x3

    invoke-direct {v2, v1, v6, v0}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_1
    iget-object v2, v0, LM8/o;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "contentLayout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u0(LPb/i;)V
    .locals 7

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->j0()LW9/h;

    move-result-object v5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->C()LZa/m5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LF/i;->w(LZa/m5;)Z

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v6

    new-instance v0, Lk9/n1;

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lk9/n1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LZa/m5;ZLPb/i;LW9/h;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "resolutionConfig"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handleResp"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "change screen resolution to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "ScreenViewModel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ScreenViewModel]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu9/b1;->C()LZa/m5;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v6, v4, v1, v0, p1}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v6, Lu9/b1;->r0:LPb/i;

    invoke-virtual {v6}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v0, v0, Lnb/h;

    invoke-static {p1, v0}, Ll4/f;->A(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lu9/b1;->R()LV8/w;

    move-result-object p1

    invoke-virtual {v6}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "controlMode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "_configResolution"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mode_casting"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v2, LV8/p;

    invoke-direct {v2, p1, v4, v1}, LV8/p;-><init>(LV8/w;LPb/i;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_3
    :goto_2
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance v0, LQ8/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final v0()LM8/o;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/o;

    return-object v0
.end method

.method public final w0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method
