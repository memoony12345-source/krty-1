.class public final synthetic Lo9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP0/o;


# direct methods
.method public synthetic constructor <init>(LP0/o;I)V
    .locals 0

    iput p2, p0, Lo9/z;->d:I

    iput-object p1, p0, Lo9/z;->e:LP0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo9/z;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    iget-object p1, p1, LP0/o;->i:Ljava/lang/Object;

    check-cast p1, Lk9/m1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk9/m1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    iget-object p1, p1, LP0/o;->h:Ljava/lang/Object;

    check-cast p1, Lk9/m1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk9/m1;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    iget-object p1, p1, LP0/o;->g:Ljava/lang/Object;

    check-cast p1, Lk9/m1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lk9/m1;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    iget-object p1, p1, LP0/o;->f:Ljava/lang/Object;

    check-cast p1, Lk9/m1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lk9/m1;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    iget-object p1, p1, LP0/o;->e:Ljava/lang/Object;

    check-cast p1, Lk9/m1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lk9/m1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/remote/proto/CaptureSettingSync;

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    invoke-virtual {p1}, LP0/o;->k()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lo9/z;->e:LP0/o;

    invoke-virtual {p1}, LP0/o;->k()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lo9/z;->e:LP0/o;

    iget-object v1, v0, LP0/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LP0/o;->h()V

    invoke-virtual {v0}, LP0/o;->k()V

    iget-object p1, v0, LP0/o;->b:Ljava/lang/Object;

    check-cast p1, LM8/d;

    iget-object p1, p1, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "hintTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
