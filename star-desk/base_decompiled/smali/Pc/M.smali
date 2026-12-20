.class public final LPc/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:La0/d;

.field public final synthetic i:LF0/o0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(La0/d;LF0/o0;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/M;->e:La0/d;

    iput-object p2, p0, LPc/M;->i:LF0/o0;

    iput-object p3, p0, LPc/M;->v:LF0/h0;

    iput-object p4, p0, LPc/M;->w:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LPc/M;

    iget-object v3, p0, LPc/M;->v:LF0/h0;

    iget-object v4, p0, LPc/M;->w:LF0/h0;

    iget-object v1, p0, LPc/M;->e:La0/d;

    iget-object v2, p0, LPc/M;->i:LF0/o0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LPc/M;-><init>(La0/d;LF0/o0;LF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/M;->d:I

    iget-object v2, p0, LPc/M;->w:LF0/h0;

    iget-object v3, p0, LPc/M;->v:LF0/h0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LPc/M;->i:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LPc/g0;->j(LF0/h0;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    int-to-float p1, p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LPc/M;->d:I

    iget-object p1, p0, LPc/M;->e:La0/d;

    invoke-virtual {p1, v1, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, LPc/g0;->j(LF0/h0;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xc8

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v7

    iput v4, p0, LPc/M;->d:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    iget-object v5, p0, LPc/M;->e:La0/d;

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
