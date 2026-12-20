.class public final Li9/w0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

.field public final synthetic i:LD8/p;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LD8/p;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/w0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-object p2, p0, Li9/w0;->i:LD8/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Li9/w0;

    iget-object v0, p0, Li9/w0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v1, p0, Li9/w0;->i:LD8/p;

    invoke-direct {p1, v0, v1, p2}, Li9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LD8/p;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/w0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Li9/w0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lka/b;->a:Lka/b;

    iput-object v2, p1, Lwd/I;->d:Ljava/lang/Object;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object v2, p0, Li9/w0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v4}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v4

    new-instance v5, LT2/q;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v6, v7, v8}, LT2/q;-><init>(ILld/a;I)V

    new-instance v8, LOd/W;

    iget-object v9, p0, Li9/w0;->i:LD8/p;

    invoke-direct {v8, v4, v9, v5}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->E:LOd/v0;

    new-instance v5, Li9/t0;

    invoke-direct {v5, p1, v7, v0}, Li9/t0;-><init>(Ljava/lang/Object;Lld/a;I)V

    new-instance p1, LOd/W;

    invoke-direct {p1, v8, v4, v5}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-static {v4}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/G;)LOd/h;

    move-result-object v4

    new-instance v5, Li9/u0;

    invoke-direct {v5, v6, v7, v0}, Li9/u0;-><init>(ILld/a;I)V

    new-instance v0, LOd/W;

    invoke-direct {v0, p1, v4, v5}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance p1, Li9/v0;

    invoke-direct {p1, v2, v7}, Li9/v0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    iput v3, p0, Li9/w0;->d:I

    invoke-static {v0, p1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
