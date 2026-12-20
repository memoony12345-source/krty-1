.class public final Lj9/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lj9/e;->e:Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lj9/e;

    iget-object v0, p0, Lj9/e;->e:Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;

    invoke-direct {p1, v0, p2}, Lj9/e;-><init>(Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lj9/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lj9/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lj9/e;->d:I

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

    iput v2, p0, Lj9/e;->d:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lj9/e;->e:Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const/16 v0, 0xe

    const v1, 0x7f0a0057

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
