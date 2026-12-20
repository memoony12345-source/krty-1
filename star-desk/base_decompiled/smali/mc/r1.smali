.class public final Lmc/r1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/r1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iput-boolean p2, p0, Lmc/r1;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lmc/r1;

    iget-object v0, p0, Lmc/r1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iget-boolean v1, p0, Lmc/r1;->e:Z

    invoke-direct {p1, v0, v1, p2}, Lmc/r1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/r1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/r1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object p1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lwc/Z;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v2, p0, Lmc/r1;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v1 .. v7}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
