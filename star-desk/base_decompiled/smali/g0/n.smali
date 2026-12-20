.class public final Lg0/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lg0/i;

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(Lg0/i;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lg0/n;->e:Lg0/i;

    iput-object p2, p0, Lg0/n;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lg0/n;

    iget-object v0, p0, Lg0/n;->e:Lg0/i;

    iget-object v1, p0, Lg0/n;->i:LF0/h0;

    invoke-direct {p1, v0, v1, p2}, Lg0/n;-><init>(Lg0/i;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lg0/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lg0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lg0/n;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lg0/n;->e:Lg0/i;

    iget-object v1, v1, Lg0/i;->a:LOd/g0;

    new-instance v3, LAb/n;

    iget-object v4, p0, Lg0/n;->i:LF0/h0;

    const/16 v5, 0xf

    invoke-direct {v3, p1, v5, v4}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Lg0/n;->d:I

    invoke-virtual {v1, v3, p0}, LOd/g0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
