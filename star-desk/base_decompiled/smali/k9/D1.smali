.class public final Lk9/D1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/D1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iput-object p2, p0, Lk9/D1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk9/D1;->v:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lk9/D1;

    iget-object v0, p0, Lk9/D1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lk9/D1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lk9/D1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lk9/D1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/D1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/D1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/D1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/D1;->d:I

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

    iget-object p1, p0, Lk9/D1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget-object v1, p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j1:LIb/c;

    invoke-virtual {v1}, LIb/c;->Q()LOd/h;

    move-result-object v1

    new-instance v3, LOd/f;

    iget-object v4, p0, Lk9/D1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lk9/D1;->v:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x8

    invoke-direct {v3, p1, v4, v5, v6}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lk9/D1;->d:I

    check-cast v1, LOd/a0;

    iget-object p1, v1, LOd/a0;->d:LOd/Y;

    invoke-interface {p1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
