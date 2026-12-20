.class public final synthetic Lmc/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/B1;->d:I

    iput-object p1, p0, Lmc/B1;->e:Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, Lmc/B1;->e:Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    iget v3, p0, Lmc/B1;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljc/i;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    const-string v0, "keyItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i1:Ljava/util/ArrayList;

    sget-object v3, Lqc/c;->a:Lid/w;

    iget p1, p1, Ljc/i;->a:I

    invoke-static {p1}, Lqc/c;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l0()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i1:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v9, 0x3e

    const-string v5, "+"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    iget-object v3, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->h1:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    iget-object v3, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    instance-of v3, v1, Ljc/z;

    if-eqz v3, :cond_1

    check-cast v1, Ljc/z;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v3, "letter_wheel"

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Ljc/H;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ljc/H;->c:Ljava/lang/String;

    :cond_2
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/f;

    iget-object v3, v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lhc/f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, LCe/e;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "label"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->a:Lid/w;

    sget-object v1, Ljc/I;->k0:Ljc/I;

    invoke-static {v1, p1}, Lqc/c;->c(Ljc/I;Ljava/lang/String;)Ljc/H;

    move-result-object p1

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v3, Lhc/a;

    invoke-direct {v3, p1}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v1, v3}, LCe/e;->g(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v1, 0x7f0a0182

    invoke-virtual {p1, v1, v0}, Lo3/E;->s(IZ)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
