.class public final Li9/s1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

.field public final synthetic w:Lwd/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/s1;->i:Ljava/lang/String;

    iput-object p2, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    iput-object p3, p0, Li9/s1;->w:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Li9/s1;

    iget-object v1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    iget-object v2, p0, Li9/s1;->w:Lwd/I;

    iget-object v3, p0, Li9/s1;->i:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, Li9/s1;-><init>(Ljava/lang/String;Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lwd/I;Lld/a;)V

    iput-object p1, v0, Li9/s1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/s1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Li9/s1;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/s1;->d:I

    const/16 v2, 0xe

    const/4 v3, 0x0

    const-string v4, "mode_vk"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/s1;->i:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->i1:Lsc/A0;

    invoke-virtual {p1}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object v1

    iput-object p1, v1, Lrc/k;->c:Ljava/lang/String;

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    :try_start_1
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Ljb/a;->d:Ljb/a;

    invoke-static {v1}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v6, "data"

    invoke-virtual {v1, v6}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v7}, Lhe/x;->serializer()Lce/b;

    move-result-object v7

    check-cast v7, Lce/a;

    invoke-virtual {v6, v7, v1}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "JsonIO"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v1, Lhe/y;

    if-eqz v1, :cond_3

    const-string v6, "isRecommond"

    invoke-static {v1, v6}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object p1, v3

    goto :goto_2

    :cond_3
    new-instance v1, Li9/r1;

    invoke-direct {v1, p1, v3}, Li9/r1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lld/a;)V

    iput-object v3, p0, Li9/s1;->e:Ljava/lang/Object;

    iput v5, p0, Li9/s1;->d:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v1, p0}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    :goto_2
    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_4
    instance-of p1, p1, Lid/s;

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0483

    invoke-static {p1, v0, v3, v3, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object p1

    invoke-virtual {p1}, Lrc/k;->s()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/D;

    goto :goto_5

    :cond_5
    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0057

    invoke-static {p1, v0, v3, v3, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->r()Z

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    iget-object p1, p1, Lo3/E;->i:LOd/b0;

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pop stack size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBa/b;->b(Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Li9/s1;->w:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->i1:Lsc/A0;

    iget-object v0, p0, Li9/s1;->v:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    iget v1, v1, Lhb/f;->a:I

    invoke-virtual {p1, v1}, Lsc/A0;->recordSelectedPlan(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object p1

    iput-object v3, p1, Lrc/k;->c:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Li9/s1;->w:Lwd/I;

    iget-object v0, p0, Li9/s1;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v0, p1, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
