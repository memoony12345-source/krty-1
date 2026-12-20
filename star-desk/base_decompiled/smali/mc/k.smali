.class public final synthetic Lmc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V
    .locals 0

    iput p2, p0, Lmc/k;->d:I

    iput-object p1, p0, Lmc/k;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "oneway_mouse_scroll"

    const-string v3, "subVKConfig"

    const/4 v4, 0x0

    iget-object v5, p0, Lmc/k;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget v6, p0, Lmc/k;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v2

    invoke-virtual {v2}, Lrc/k;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    :cond_0
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luc/a;->a:Ljava/util/List;

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-ne p1, v5, :cond_1

    sget-object p1, Lq5/a;->e:Lq5/a;

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    sget-object p1, Lq5/a;->w:Lq5/a;

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    sget-object p1, Lq5/a;->i:Lq5/a;

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    sget-object p1, Lq5/a;->v:Lq5/a;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-ne p2, v5, :cond_5

    sget-object v1, Lq5/a;->e:Lq5/a;

    goto :goto_1

    :cond_5
    if-ne p2, v3, :cond_6

    sget-object v1, Lq5/a;->w:Lq5/a;

    goto :goto_1

    :cond_6
    if-ne p2, v2, :cond_7

    sget-object v1, Lq5/a;->i:Lq5/a;

    goto :goto_1

    :cond_7
    if-ne p2, v0, :cond_8

    sget-object v1, Lq5/a;->v:Lq5/a;

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    sget-object p2, Leb/a;->a:LCe/e;

    new-instance v2, Lhc/k;

    invoke-direct {v2, p1, v0}, Lhc/k;-><init>(Lq5/a;I)V

    invoke-virtual {p2, v2}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance p2, Lhc/k;

    invoke-direct {p2, v1, v4}, Lhc/k;-><init>(Lq5/a;I)V

    invoke-virtual {p1, p2}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    instance-of v0, p1, Lwc/o;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, Lwc/o;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v5, v1, p2, v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j0(Lwc/o;ZZ)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lwc/o;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "macro sequence fire: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " selected = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tag"

    const-string v4, "VKControlFragment"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v6, "][VKControlFragment]"

    invoke-static {v4, v3, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwc/o;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, p1, p2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n0(Lwc/o;Z)V

    :cond_d
    invoke-virtual {v5, p1, p2, v0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j0(Lwc/o;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lwc/o;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwc/o;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, p1, p2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n0(Lwc/o;Z)V

    :cond_e
    invoke-virtual {v5, p1, p2, v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j0(Lwc/o;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lwc/o;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwc/o;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, p1, p2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n0(Lwc/o;Z)V

    :cond_f
    invoke-virtual {v5, p1, p2, v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j0(Lwc/o;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
