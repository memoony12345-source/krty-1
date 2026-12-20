.class public final LC0/p0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LC0/t0;

.field public final synthetic Y:LB2/s;

.field public d:I

.field public final synthetic e:LC0/v;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:LH1/X;


# direct methods
.method public constructor <init>(LC0/v;Ljava/lang/String;JLH1/X;LC0/t0;LB2/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/p0;->e:LC0/v;

    iput-object p2, p0, LC0/p0;->i:Ljava/lang/String;

    iput-wide p3, p0, LC0/p0;->v:J

    iput-object p5, p0, LC0/p0;->w:LH1/X;

    iput-object p6, p0, LC0/p0;->X:LC0/t0;

    iput-object p7, p0, LC0/p0;->Y:LB2/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LC0/p0;

    iget-object v6, p0, LC0/p0;->X:LC0/t0;

    iget-object v7, p0, LC0/p0;->Y:LB2/s;

    iget-object v1, p0, LC0/p0;->e:LC0/v;

    iget-object v2, p0, LC0/p0;->i:Ljava/lang/String;

    iget-wide v3, p0, LC0/p0;->v:J

    iget-object v5, p0, LC0/p0;->w:LH1/X;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LC0/p0;-><init>(LC0/v;Ljava/lang/String;JLH1/X;LC0/t0;LB2/s;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/p0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/p0;->d:I

    iget-object v3, p0, LC0/p0;->i:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, LC0/p0;->d:I

    iget-object v6, p0, LC0/p0;->e:LC0/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, LC0/p0;->v:J

    invoke-static {v4, v5}, LH1/X;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance v2, LC0/u;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LC0/u;-><init>(Ljava/lang/CharSequence;JLC0/v;Lld/a;)V

    new-instance p1, LC0/t;

    invoke-direct {p1, v6, v2, v1}, LC0/t;-><init>(LC0/v;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iget-object v1, v6, LC0/v;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p1, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LH1/X;

    if-eqz p1, :cond_6

    iget-wide v0, p1, LH1/X;->a:J

    const/16 p1, 0x20

    shr-long v4, v0, p1

    long-to-int p1, v4

    iget-object v2, p0, LC0/p0;->Y:LB2/s;

    invoke-virtual {v2, p1}, LB2/s;->c(I)I

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v2, v0}, LB2/s;->c(I)I

    invoke-static {p1, v0}, LH1/s;->b(II)J

    move-result-wide v0

    iget-object p1, p0, LC0/p0;->w:LH1/X;

    invoke-static {v0, v1, p1}, LH1/X;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LC0/p0;->X:LC0/t0;

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-object v4, v4, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, LC0/t0;->b:LB2/s;

    if-ne v2, v3, :cond_5

    iget-object v2, p1, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v3

    iget-object v3, v3, LM1/t;->a:LH1/g;

    invoke-static {v3, v0, v1}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LH1/X;

    invoke-direct {v2, v0, v1}, LH1/X;-><init>(J)V

    iput-object v2, p1, LC0/t0;->v:LH1/X;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
