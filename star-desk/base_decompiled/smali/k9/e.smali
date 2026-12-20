.class public final Lk9/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

.field public final synthetic i:LM8/w;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/e;->e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    iput-object p2, p0, Lk9/e;->i:LM8/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/e;

    iget-object v0, p0, Lk9/e;->e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    iget-object v1, p0, Lk9/e;->i:LM8/w;

    invoke-direct {p1, v0, v1, p2}, Lk9/e;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/e;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    iget-object p1, p0, Lk9/e;->e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->x1:LOd/b0;

    new-instance v1, Lk9/d;

    iget-object v3, p0, Lk9/e;->i:LM8/w;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lk9/d;-><init>(LM8/w;Lld/a;)V

    iput v2, p0, Lk9/e;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
