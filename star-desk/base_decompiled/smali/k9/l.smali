.class public final synthetic Lk9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/i;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public synthetic constructor <init>(Lo9/i;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V
    .locals 0

    iput p3, p0, Lk9/l;->d:I

    iput-object p1, p0, Lk9/l;->e:Lo9/i;

    iput-object p2, p0, Lk9/l;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk9/l;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget-object v1, p0, Lk9/l;->e:Lo9/i;

    const/4 v2, 0x1

    iget v3, p0, Lk9/l;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    const-string v3, "mode_desktop"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "mode_casting"

    if-nez v3, :cond_1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "mode_vk"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iput-boolean v3, v1, Lo9/i;->p:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    invoke-static {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z0(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v1, Lo9/i;->a:LM8/c;

    iget-object v7, v6, LM8/c;->g:Ljava/lang/Object;

    check-cast v7, LM8/z;

    iget-object v7, v7, LM8/z;->b:Landroid/view/View;

    check-cast v7, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v8, "getRoot(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, v6, LM8/c;->c:Ljava/lang/Object;

    check-cast v3, LM8/z;

    iget-object v3, v3, LM8/z;->b:Landroid/view/View;

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v9

    :goto_3
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhb/f;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lhb/f;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    :cond_5
    :goto_4
    iget-object p1, v6, LM8/c;->k:Ljava/lang/Object;

    check-cast p1, LM8/z;

    iget-object p1, p1, LM8/z;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v1, Lo9/i;->u:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    iget-object v3, p1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    if-nez v3, :cond_7

    const/4 v3, -0x1

    goto :goto_6

    :cond_7
    sget-object v4, Lk9/q;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_6
    if-eq v3, v2, :cond_9

    const/4 p1, 0x2

    if-eq v3, p1, :cond_8

    const/4 p1, 0x3

    if-eq v3, p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object v0, Lhb/a;->d:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    iput-boolean p1, v1, Lo9/i;->q:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    iget-boolean p1, v1, Lo9/i;->k:Z

    iput-boolean p1, v1, Lo9/i;->s:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    iput-boolean v2, v1, Lo9/i;->o:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->d:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    iput-boolean v0, v1, Lo9/i;->q:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    iget-boolean v0, v1, Lo9/i;->k:Z

    iput-boolean v0, v1, Lo9/i;->s:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    iget-boolean p1, p1, Lcom/remote/proto/CaptureChangeNotify;->g:Z

    iput-boolean p1, v1, Lo9/i;->o:Z

    invoke-virtual {v1}, Lo9/i;->b()V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
