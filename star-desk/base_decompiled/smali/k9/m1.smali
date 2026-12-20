.class public final synthetic Lk9/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/m1;->d:I

    iput-object p1, p0, Lk9/m1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string v2, "current index "

    const-string v4, "getChildFragmentManager(...)"

    const-string v5, "universal_screen"

    const-string v6, "result_key"

    const-string v7, "option_list"

    const-string v8, "selected_index"

    const-string v9, "title"

    const-string v10, "][RemoteDisplaySettingsFragment]"

    const-string v11, "["

    const-string v12, "message"

    const-string v13, "RemoteDisplaySettingsFragment"

    const-string v14, "tag"

    const/4 v15, 0x3

    iget-object v1, v0, Lk9/m1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iget v3, v0, Lk9/m1;->d:I

    packed-switch v3, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    sget-object v3, Lhb/a;->V0:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-static {v1}, Lc3/a;->t(LCe/e;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ll9/b;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lk9/k1;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lk9/k1;

    invoke-direct {v4, v1, v15}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object v2, LW9/j;->a:LW9/i;

    const-string v2, "exit_universal_screen"

    const-string v3, "itemName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "button"

    const-string v4, "fallbackType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LW9/j;->w0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW9/i;

    if-nez v4, :cond_2

    new-instance v4, LW9/i;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, LW9/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    const/4 v5, 0x0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->R0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-static {v1}, Lc3/a;->t(LCe/e;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->g0:Landroidx/lifecycle/I;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/proto/CaptureSettingSync;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const v4, 0x7f13019f

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    const v15, 0x7f1301a0

    invoke-static {v15}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lcom/remote/proto/CaptureSettingSync;->l:LZa/o5;

    sget-object v15, Lk9/q1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    invoke-static {v3, v2, v13, v14, v12}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const v5, 0x7f13019e

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "result_orientation"

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v3, 0x7f0a005f

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v3, v2, v4, v5}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    const/4 v5, 0x0

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    iget-object v1, v0, Lk9/m1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->o0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-static {v1}, Lc3/a;->t(LCe/e;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->C()LZa/m5;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v3, v3, LZa/m5;->l0:LZa/o1;

    if-eqz v3, :cond_8

    iget-object v4, v3, LZa/o1;->X:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v3, :cond_9

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v16, v1

    goto/16 :goto_7

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LH1/I;

    const/16 v15, 0xc

    invoke-direct {v5, v15}, LH1/I;-><init>(I)V

    new-instance v15, LE1/z;

    const/4 v0, 0x3

    invoke-direct {v15, v0, v5}, LE1/z;-><init>(ILjava/lang/Object;)V

    iget-object v0, v3, LZa/o1;->X:Ljava/util/List;

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v16, v1

    iget v1, v3, LZa/o1;->w:I

    if-ne v15, v1, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v15, 0x7f1301a1

    invoke-static {v15, v1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "%"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v1, v16

    goto :goto_4

    :cond_c
    move-object/from16 v16, v1

    iget v1, v3, LZa/o1;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    move v3, v0

    :goto_6
    invoke-static {v3, v2, v13, v14, v12}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v2, 0x7f1301a3

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "result_scale"

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v2, 0x7f0a0067

    const/4 v4, 0x0

    const/16 v15, 0xc

    invoke-static {v0, v2, v1, v4, v15}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    goto :goto_8

    :goto_7
    const v0, 0x7f1301a4

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v18

    sget-object v22, LTc/h;->e:LTc/h;

    sget-object v0, LTc/i;->d:LTc/i;

    const-wide/16 v19, 0x0

    const/16 v23, 0x26

    const/16 v21, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v17 .. v23}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/16 v17, 0x0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->C()LZa/m5;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_11

    :cond_e
    iget-object v2, v0, LZa/m5;->X:LZa/I6;

    if-nez v2, :cond_f

    goto/16 :goto_11

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current resolution: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4, v0}, Lu9/b1;->r(LZa/m5;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, LPb/i;

    move-object/from16 v19, v15

    iget v15, v1, LPb/i;->a:I

    sget-object v21, LPb/j;->d:LPb/j;

    move-object/from16 v21, v1

    const/4 v1, 0x2

    if-ne v15, v1, :cond_10

    invoke-static/range {v21 .. v21}, LB/d;->F(LPb/i;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v15, 0x7f130195

    invoke-static {v15, v1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    const/4 v1, 0x3

    if-ne v15, v1, :cond_11

    invoke-static/range {v21 .. v21}, LB/d;->F(LPb/i;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v1, 0x7f130196

    invoke-static {v1, v15}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_11
    invoke-static/range {v21 .. v21}, LB/d;->F(LPb/i;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    goto :goto_9

    :cond_12
    move-object/from16 v20, v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v15, v17

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, LPb/i;

    move/from16 v18, v15

    iget v15, v1, LPb/i;->b:I

    move-object/from16 v21, v6

    iget v6, v2, LZa/I6;->X:I

    if-ne v6, v15, :cond_13

    iget v6, v1, LPb/i;->c:I

    iget v15, v2, LZa/I6;->Y:I

    if-ne v15, v6, :cond_13

    iget v6, v2, LZa/I6;->Z:I

    iget v15, v1, LPb/i;->d:I

    if-ne v6, v15, :cond_13

    iget v6, v2, LZa/I6;->j0:I

    iget v1, v1, LPb/i;->e:I

    if-ne v6, v1, :cond_13

    move/from16 v1, v18

    :goto_c
    const/4 v2, -0x1

    goto :goto_d

    :cond_13
    const/16 v16, 0x1

    add-int/lit8 v15, v18, 0x1

    move-object/from16 v1, v19

    move-object/from16 v6, v21

    goto :goto_b

    :cond_14
    move-object/from16 v21, v6

    const/4 v1, -0x1

    goto :goto_c

    :goto_d
    if-ne v1, v2, :cond_15

    move/from16 v1, v17

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v6, "resolution index: "

    const-string v15, ", options count: "

    invoke-static {v6, v1, v2, v15}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const v10, 0x7f1301a2

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v9

    invoke-virtual {v9}, Lu9/b1;->F()Lhb/f;

    move-result-object v9

    invoke-virtual {v9}, Lhb/f;->b()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual/range {v20 .. v20}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v9

    invoke-virtual {v9}, Lu9/b1;->C()LZa/m5;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v9, v9, LZa/m5;->p0:LZa/j;

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    :goto_e
    sget-object v10, LZa/j;->w:LZa/j;

    if-ne v9, v10, :cond_17

    goto :goto_f

    :cond_17
    const v9, 0x7f13011f

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "warn"

    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_f
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "mode"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v7, LCa/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCa/a;

    invoke-virtual {v3}, LCa/a;->a()LFa/a;

    move-result-object v3

    check-cast v3, LJa/B;

    invoke-virtual {v3}, LJa/B;->checker()LEa/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screen_management"

    const-string v7, "modes"

    invoke-virtual {v3, v1, v7, v5}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v1

    sget-object v3, LEa/p;->e:LEa/p;

    if-ne v1, v3, :cond_1b

    invoke-static {v4}, Lkotlin/collections/x;->h(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_10
    move-object v5, v1

    check-cast v5, LCd/h;

    iget-boolean v5, v5, LCd/h;->i:Z

    if-eqz v5, :cond_1a

    move-object v5, v1

    check-cast v5, Lkotlin/collections/J;

    invoke-virtual {v5}, Lkotlin/collections/J;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPb/i;

    invoke-static {v0, v7}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x0(LZa/m5;LPb/i;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "pro_indexes"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    const-string v0, "result_resolution"

    move-object/from16 v1, v21

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, 0x7f0a0065

    const/4 v4, 0x0

    const/16 v15, 0xc

    invoke-static {v2, v0, v6, v4, v15}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
