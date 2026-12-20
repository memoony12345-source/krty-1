.class public final synthetic Lk9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/i;


# direct methods
.method public synthetic constructor <init>(Lo9/i;I)V
    .locals 0

    iput p2, p0, Lk9/j;->d:I

    iput-object p1, p0, Lk9/j;->e:Lo9/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "it"

    iget-object v3, p0, Lk9/j;->e:Lo9/i;

    iget v4, p0, Lk9/j;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lo9/i;->m:Z

    xor-int/2addr p1, v1

    iget-object v0, v3, Lo9/i;->j:Lk9/k;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lo9/i;->t:Z

    xor-int/2addr p1, v1

    iput-boolean p1, v3, Lo9/i;->t:Z

    iget-object v0, v3, Lo9/i;->i:Lk9/k;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lo9/i;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lo9/i;->k:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v3, Lo9/i;->l:Z

    xor-int/2addr p1, v1

    iput-boolean p1, v3, Lo9/i;->l:Z

    iget-object v0, v3, Lo9/i;->g:Lk9/k;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lo9/i;->b()V

    goto :goto_0

    :cond_3
    iget-object p1, v3, Lo9/i;->h:Lk9/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lo9/i;->o:Z

    if-eqz p1, :cond_6

    iput-boolean v0, v3, Lo9/i;->o:Z

    iget-object p1, v3, Lo9/i;->f:Lk9/k;

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Lo9/i;->b()V

    goto :goto_1

    :cond_6
    iget-object p1, v3, Lo9/i;->f:Lk9/k;

    if-eqz p1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lo9/i;->e:Lk9/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lo9/i;->d:Lk9/i;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lo9/i;->c:Lk9/i;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lo9/i;->b:Lk9/i;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x2

    if-lt p1, v2, :cond_c

    goto :goto_2

    :cond_c
    move v1, v0

    :goto_2
    iget-object p1, v3, Lo9/i;->a:LM8/c;

    iget-object p1, p1, LM8/c;->d:Ljava/lang/Object;

    check-cast p1, LM8/z;

    iget-object p1, p1, LM8/z;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
