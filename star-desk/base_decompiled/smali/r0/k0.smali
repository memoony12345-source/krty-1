.class public final Lr0/k0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:LF0/h0;

.field public final synthetic v:J

.field public final synthetic w:Lg0/i;


# direct methods
.method public constructor <init>(LF0/h0;JLg0/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/k0;->i:LF0/h0;

    iput-wide p2, p0, Lr0/k0;->v:J

    iput-object p4, p0, Lr0/k0;->w:Lg0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lr0/k0;

    iget-wide v2, p0, Lr0/k0;->v:J

    iget-object v4, p0, Lr0/k0;->w:Lg0/i;

    iget-object v1, p0, Lr0/k0;->i:LF0/h0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr0/k0;-><init>(LF0/h0;JLg0/i;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/k0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/k0;->e:I

    iget-object v2, p0, Lr0/k0;->w:Lg0/i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lr0/k0;->i:LF0/h0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lr0/k0;->d:Ljava/lang/Object;

    check-cast v0, Lg0/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lr0/k0;->d:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0/k;

    if-eqz p1, :cond_4

    new-instance v1, Lg0/j;

    invoke-direct {v1, p1}, Lg0/j;-><init>(Lg0/k;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, Lr0/k0;->d:Ljava/lang/Object;

    iput v4, p0, Lr0/k0;->e:I

    invoke-virtual {v2, v1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lg0/k;

    iget-wide v6, p0, Lr0/k0;->v:J

    invoke-direct {p1, v6, v7}, Lg0/k;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, Lr0/k0;->d:Ljava/lang/Object;

    iput v3, p0, Lr0/k0;->e:I

    invoke-virtual {v2, p1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_6
    invoke-interface {v5, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
