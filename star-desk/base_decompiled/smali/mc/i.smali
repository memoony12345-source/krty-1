.class public final synthetic Lmc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V
    .locals 0

    iput p2, p0, Lmc/i;->d:I

    iput-object p1, p0, Lmc/i;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lmc/i;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget v2, p0, Lmc/i;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "switch_plan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0074

    invoke-static {p1, v0, v4, v4, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "toggle_key_visibility"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    iget-object p1, p1, Lrc/a;->b:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "show_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    iget-object p1, p1, Lrc/a;->b:Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "exit_plan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lrc/k;->d:Lx9/k;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "hide_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    iget-object p1, p1, Lrc/a;->b:Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "edit_plan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object p1

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->d:Lwc/D;

    iget-object p1, p1, Lrc/k;->e:Lx9/k;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0073

    invoke-static {p1, v0, v4, v4, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->o0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v2

    invoke-virtual {v2}, Lrc/k;->s()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/D;

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v3

    iget-object v3, v3, Lrc/k;->b:Lhb/f;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhb/f;->c()Z

    move-result v3

    iget-object v2, v2, Lwc/D;->b:Lwc/G;

    if-eqz v3, :cond_8

    iget-object v3, v2, Lwc/G;->b:Lwc/Z;

    iget-boolean v4, v3, Lwc/Z;->a:Z

    if-eqz v4, :cond_8

    iget-boolean v3, v3, Lwc/Z;->c:Z

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, v2, Lwc/G;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwc/o;

    iget-object v4, v4, Lwc/o;->g:Lwc/i;

    iget-boolean v4, v4, Lwc/i;->h:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/o;

    iget-object v2, v2, Lwc/o;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->getHideKeys()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {p1, v3}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setHideKeys(Ljava/util/Set;)V

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->a()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6f3af3c2 -> :sswitch_5
        -0x69b6c61e -> :sswitch_4
        -0x51a37256 -> :sswitch_3
        -0x142d1de3 -> :sswitch_2
        0x324dd93d -> :sswitch_1
        0x7ee9ed54 -> :sswitch_0
    .end sparse-switch
.end method
