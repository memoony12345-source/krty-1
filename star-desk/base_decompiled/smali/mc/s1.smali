.class public final Lmc/s1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic e:I

.field public final synthetic i:LF0/h1;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/h1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/s1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iput p2, p0, Lmc/s1;->e:I

    iput-object p3, p0, Lmc/s1;->i:LF0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lmc/s1;

    iget v0, p0, Lmc/s1;->e:I

    iget-object v1, p0, Lmc/s1;->i:LF0/h1;

    iget-object v2, p0, Lmc/s1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lmc/s1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/h1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/s1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/s1;->i:LF0/h1;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/p0;

    iget-object v0, v0, Lwc/p0;->b:Lwc/m0;

    if-nez v0, :cond_0

    new-instance v0, Lwc/m0;

    invoke-direct {v0}, Lwc/m0;-><init>()V

    :cond_0
    iget-object v1, p0, Lmc/s1;->d:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v3

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwc/Z;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/p0;

    iget v3, p0, Lmc/s1;->e:I

    iget-object v1, v1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g1:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/i0;

    const-string v3, "actionType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lwc/m0;->d:Lwc/l0;

    const-string v5, "moveType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lwc/m0;

    iget-boolean v6, v0, Lwc/m0;->a:Z

    iget-boolean v0, v0, Lwc/m0;->c:Z

    invoke-direct {v5, v6, v1, v0, v3}, Lwc/m0;-><init>(ZLwc/i0;ZLwc/l0;)V

    iget-object v0, p1, Lwc/p0;->a:Lwc/m0;

    new-instance v9, Lwc/p0;

    iget-object p1, p1, Lwc/p0;->c:Lwc/m0;

    invoke-direct {v9, v0, v5, p1}, Lwc/p0;-><init>(Lwc/m0;Lwc/m0;Lwc/m0;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x2f

    invoke-static/range {v4 .. v10}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object p1

    invoke-interface {v2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
