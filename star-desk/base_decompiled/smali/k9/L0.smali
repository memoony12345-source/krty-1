.class public final Lk9/L0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

.field public final synthetic i:Lo3/E;

.field public final synthetic v:LZa/k4;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;LZa/k4;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/L0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    iput-object p2, p0, Lk9/L0;->i:Lo3/E;

    iput-object p3, p0, Lk9/L0;->v:LZa/k4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lk9/L0;

    iget-object v0, p0, Lk9/L0;->i:Lo3/E;

    iget-object v1, p0, Lk9/L0;->v:LZa/k4;

    iget-object v2, p0, Lk9/L0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lk9/L0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;LZa/k4;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/L0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/L0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/L0;->d:I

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

    iget-object p1, p0, Lk9/L0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-virtual {p1}, Le3/A;->j()Le3/D;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Le3/A;->q()Le3/V;

    move-result-object v3

    const-string v4, "getParentFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lk9/L0;->i:Lo3/E;

    invoke-virtual {v4}, Lo3/E;->q()V

    iput v2, p0, Lk9/L0;->d:I

    iget-object v2, p0, Lk9/L0;->v:LZa/k4;

    invoke-static {p1, v1, v3, v2, p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->u0(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Le3/D;Le3/V;LZa/k4;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
