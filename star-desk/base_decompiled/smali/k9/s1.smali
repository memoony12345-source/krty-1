.class public final Lk9/s1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LW9/h;

.field public final synthetic d:Lcom/remote/proto/CaptureSettingResp;

.field public final synthetic e:LZa/m5;

.field public final synthetic i:Z

.field public final synthetic v:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

.field public final synthetic w:LPb/i;


# direct methods
.method public constructor <init>(Lcom/remote/proto/CaptureSettingResp;LZa/m5;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LPb/i;LW9/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/s1;->d:Lcom/remote/proto/CaptureSettingResp;

    iput-object p2, p0, Lk9/s1;->e:LZa/m5;

    iput-boolean p3, p0, Lk9/s1;->i:Z

    iput-object p4, p0, Lk9/s1;->v:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iput-object p5, p0, Lk9/s1;->w:LPb/i;

    iput-object p6, p0, Lk9/s1;->X:LW9/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lk9/s1;

    iget-object v5, p0, Lk9/s1;->w:LPb/i;

    iget-object v6, p0, Lk9/s1;->X:LW9/h;

    iget-object v1, p0, Lk9/s1;->d:Lcom/remote/proto/CaptureSettingResp;

    iget-object v2, p0, Lk9/s1;->e:LZa/m5;

    iget-boolean v3, p0, Lk9/s1;->i:Z

    iget-object v4, p0, Lk9/s1;->v:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk9/s1;-><init>(Lcom/remote/proto/CaptureSettingResp;LZa/m5;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LPb/i;LW9/h;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/s1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9/s1;->d:Lcom/remote/proto/CaptureSettingResp;

    iget-object p1, p1, Lcom/remote/proto/CaptureSettingResp;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LYa/c;

    iget v1, v1, LYa/c;->a:I

    sget-object v2, LYa/b;->d:[LYa/b;

    const/4 v2, -0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LYa/c;

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v0, LYa/c;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "error_code"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lk9/s1;->v:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lk9/s1;->i:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x1e

    const v4, 0x7f1300c8

    invoke-static {v4, v2, v3}, LTc/o;->g(IILe3/A;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1300c7

    invoke-static {v4, v2}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v3 .. v9}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    move v2, p1

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    iget-object v3, p0, Lk9/s1;->e:LZa/m5;

    if-eqz v3, :cond_11

    invoke-static {v3}, LF/i;->y(LZa/m5;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "follow_client"

    const-string v8, "follow_host"

    const-string v9, "custom"

    const-string v10, "universal_screen"

    if-eqz v4, :cond_4

    move-object v4, v10

    goto :goto_4

    :cond_4
    iget-object v4, v3, LZa/m5;->n0:LZa/N;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v1, :cond_8

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_6

    const/4 v11, 0x4

    if-ne v4, v11, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    move-object v4, v8

    goto :goto_4

    :cond_7
    move-object v4, v7

    goto :goto_4

    :cond_8
    :goto_3
    move-object v4, v9

    :goto_4
    iget-object v11, p0, Lk9/s1;->w:LPb/i;

    if-eqz v0, :cond_9

    iget v0, v11, LPb/i;->a:I

    sget-object v12, LPb/j;->d:LPb/j;

    if-ne v0, v6, :cond_9

    move p1, v1

    :cond_9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    iget-object v0, p0, Lk9/s1;->v:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_e

    invoke-static {v3}, LF/i;->y(LZa/m5;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    const-string p1, "<this>"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v11, LPb/i;->a:I

    sget-object v10, LPb/j;->d:LPb/j;

    if-ne v2, v5, :cond_b

    move-object v7, v8

    goto :goto_6

    :cond_b
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v11, LPb/i;->a:I

    if-ne p1, v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v9

    goto :goto_6

    :cond_d
    :goto_5
    move-object v7, v10

    goto :goto_6

    :cond_e
    move-object v7, v4

    :goto_6
    new-instance p1, LW9/b;

    const-string v2, "remoteTrigger"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resultBeforeClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resultAfterClick"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lk9/s1;->X:LW9/h;

    const-string v9, "hostContext"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LV9/a;->L0:LV9/a;

    invoke-direct {p1, v10}, LG2/c;-><init>(LV9/a;)V

    invoke-static {p1, v8}, Lue/l;->E(LG2/c;LW9/h;)V

    iget-object v10, p1, LG2/c;->b:Ljava/lang/Object;

    check-cast v10, LX/H;

    const-string v12, "remote_trigger"

    invoke-virtual {v10, v12, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result_before_click"

    invoke-virtual {v10, v1, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "result_after_click"

    invoke-virtual {v10, v4, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LG2/c;->n()V

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object p1

    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object p1

    const-string v0, "*"

    iget-object v3, v3, LZa/m5;->X:LZa/I6;

    if-eqz v3, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v3, LZa/I6;->X:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, LZa/I6;->Y:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, ""

    :cond_10
    iget v7, v11, LPb/i;->b:I

    iget v10, v11, LPb/i;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LW9/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->M0:LV9/a;

    invoke-direct {v7, v2}, LG2/c;-><init>(LV9/a;)V

    invoke-static {v7, v8}, Lue/l;->E(LG2/c;LW9/h;)V

    iget-object v2, v7, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v2, v12, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LG2/c;->n()V

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
