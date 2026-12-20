.class public final Li9/d0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/d0;->e:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/d0;

    iget-object v1, p0, Li9/d0;->e:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    invoke-direct {v0, v1, p2}, Li9/d0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Li9/d0;->d:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lld/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Li9/d0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Li9/d0;->d:I

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/d0;->e:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    const/16 v1, 0xa

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/4 v4, 0x3

    const v5, 0x7f0a0182

    iget-object v6, p1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p1:Ll4/m;

    iget-object v7, p1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n1:Ll4/m;

    iget-object v8, p1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l1:Ll4/m;

    iget-object v9, p1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->i1:Ll4/m;

    if-ne v0, v5, :cond_4

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    aget-object v4, v0, v4

    invoke-virtual {v9, p1, v4}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LVc/a;->k()V

    :cond_0
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l0()Ln9/x;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LVc/a;->k()V

    :cond_1
    aget-object v3, v0, v3

    invoke-virtual {v8, p1, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9/T0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LVc/a;->k()V

    :cond_2
    aget-object v2, v0, v2

    invoke-virtual {v7, p1, v2}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/p0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln9/p0;->k()V

    :cond_3
    aget-object v0, v0, v1

    invoke-virtual {v6, p1, v0}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li9/E;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LVc/a;->k()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    aget-object v4, v0, v4

    invoke-virtual {v9, p1, v4}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/d;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LVc/a;->m()V

    :cond_5
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l0()Ln9/x;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LVc/a;->m()V

    :cond_6
    aget-object v3, v0, v3

    invoke-virtual {v8, p1, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9/T0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LVc/a;->m()V

    :cond_7
    aget-object v2, v0, v2

    invoke-virtual {v7, p1, v2}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/p0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LVc/a;->m()V

    :cond_8
    aget-object v0, v0, v1

    invoke-virtual {v6, p1, v0}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li9/E;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LVc/a;->m()V

    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
