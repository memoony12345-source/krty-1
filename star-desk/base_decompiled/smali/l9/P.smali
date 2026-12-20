.class public final Ll9/P;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln0/b;

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(Ln0/b;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ll9/P;->e:Ln0/b;

    iput-object p2, p0, Ll9/P;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ll9/P;

    iget-object v0, p0, Ll9/P;->i:LF0/h0;

    iget-object v1, p0, Ll9/P;->e:Ln0/b;

    invoke-direct {p1, v1, v0, p2}, Ll9/P;-><init>(Ln0/b;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ll9/P;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ll9/P;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ll9/P;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ld4/p;

    iget-object v1, p0, Ll9/P;->e:Ln0/b;

    const/16 v3, 0x18

    invoke-direct {p1, v3, v1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    new-instance v1, LA0/d;

    iget-object v3, p0, Ll9/P;->i:LF0/h0;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v3}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Ll9/P;->d:I

    new-instance v2, Lwd/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LOd/A;

    invoke-direct {v3, v2, v1}, LOd/A;-><init>(Lwd/G;LOd/i;)V

    invoke-interface {p1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
