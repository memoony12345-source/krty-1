.class public final synthetic Li9/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V
    .locals 0

    iput p2, p0, Li9/d1;->d:I

    iput-object p1, p0, Li9/d1;->e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "message"

    const-string v2, "ScreenToolbarFragment"

    const-string v3, "tag"

    iget-object v4, p0, Li9/d1;->e:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    iget v5, p0, Li9/d1;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->w0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "control mode "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->w0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LY8/a;

    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    iget-object v5, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "peerState, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenToolbarFragment]"

    invoke-static {v2, v1, v3, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne p1, v1, :cond_1

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->V()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->v0(Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lp9/q;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->r0()V

    instance-of v1, p1, Lp9/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    new-instance p1, Lcom/remote/proto/ShowDesktop;

    invoke-direct {p1}, Lcom/remote/proto/ShowDesktop;-><init>()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->K(LYa/g;)V

    sget-object p1, LW9/j;->c:LW9/i;

    invoke-virtual {v4, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s0(LW9/i;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    instance-of v1, p1, Lp9/p;

    const/4 v3, 0x1

    const-string v5, "expand"

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Ldb/b;

    invoke-direct {v0, v3}, Ldb/b;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, LW9/j;->b:LW9/i;

    invoke-virtual {v4, p1, v5}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s0(LW9/i;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    instance-of v1, p1, Lp9/l;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->h()Lo3/A;

    move-result-object p1

    const v1, 0x7f0a0182

    if-eqz p1, :cond_4

    iget p1, p1, Lo3/A;->Z:I

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eq p1, v1, :cond_5

    move v0, v3

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u0(LG3/c;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    const-string v5, "fold"

    :goto_2
    sget-object p1, LW9/j;->a:LW9/i;

    invoke-virtual {v4, p1, v5}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s0(LW9/i;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of v0, p1, Lp9/o;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    new-instance p1, Lcom/remote/proto/ShowWindows;

    invoke-direct {p1}, Lcom/remote/proto/ShowWindows;-><init>()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->K(LYa/g;)V

    sget-object p1, LW9/j;->d:LW9/i;

    invoke-virtual {v4, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s0(LW9/i;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of p1, p1, Lp9/n;

    if-eqz p1, :cond_a

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->m(Lhb/f;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->i()V

    goto :goto_3

    :cond_9
    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
