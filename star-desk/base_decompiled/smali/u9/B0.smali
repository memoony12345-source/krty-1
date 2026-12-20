.class public final Lu9/B0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:LL9/p;

.field public final synthetic v:Lwd/I;


# direct methods
.method public constructor <init>(Lu9/b1;LL9/p;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/B0;->e:Lu9/b1;

    iput-object p2, p0, Lu9/B0;->i:LL9/p;

    iput-object p3, p0, Lu9/B0;->v:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/B0;

    iget-object v0, p0, Lu9/B0;->i:LL9/p;

    iget-object v1, p0, Lu9/B0;->v:Lwd/I;

    iget-object v2, p0, Lu9/B0;->e:Lu9/b1;

    invoke-direct {p1, v2, v0, v1, p2}, Lu9/B0;-><init>(Lu9/b1;LL9/p;Lwd/I;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/B0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/B0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/B0;->d:I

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

    iput v2, p0, Lu9/B0;->d:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lu9/B0;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    new-instance v0, Lcom/remote/proto/LaunchApp;

    iget-object v1, p0, Lu9/B0;->i:LL9/p;

    iget-object v2, v1, LL9/p;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-direct {v0, v2}, Lcom/remote/proto/LaunchApp;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LL9/p;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/remote/proto/LaunchApp;->c:Ljava/lang/String;

    iget-object v1, v1, LL9/p;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/remote/proto/LaunchApp;->d:Ljava/lang/String;

    iget-object v1, p0, Lu9/B0;->v:Lwd/I;

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/remote/proto/LaunchApp;->e:Ljava/lang/String;

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->N(LYa/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
