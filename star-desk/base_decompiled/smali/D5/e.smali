.class public final LD5/e;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LD5/g;


# direct methods
.method public constructor <init>(LD5/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/e;->v:LD5/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LD5/e;

    iget-object v1, p0, LD5/e;->v:LD5/g;

    invoke-direct {v0, v1, p2}, LD5/e;-><init>(LD5/g;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LD5/e;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LD5/e;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD5/e;->i:Lld/a;

    check-cast p1, Lq1/L;

    move-object v1, p1

    :cond_2
    :goto_0
    sget-object p1, Lq1/l;->e:Lq1/l;

    iput-object v1, p0, LD5/e;->i:Lld/a;

    iput v2, p0, LD5/e;->e:I

    invoke-virtual {v1, p1, p0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lq1/k;

    iget v3, p1, Lq1/k;->f:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_2
    if-ge v5, v3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    iget-wide v7, v7, Lq1/t;->j:J

    invoke-static {v7, v8}, Lc1/b;->f(J)F

    move-result v7

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, LD5/e;->v:LD5/g;

    iget-object v3, p1, LD5/g;->r0:LD5/C;

    iget-object v3, v3, LD5/C;->o0:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    mul-float/2addr v6, v3

    iget-object v3, p1, LD5/g;->r0:LD5/C;

    invoke-virtual {v3}, LD5/C;->f()LD5/i;

    move-result-object v3

    iget-wide v7, v3, LD5/i;->a:J

    invoke-static {v7, v8}, Lu1/l0;->a(J)F

    move-result v3

    iget-object v7, p1, LD5/g;->r0:LD5/C;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LD5/g;->r0:LD5/C;

    iget-object v7, v7, LD5/C;->p0:LI5/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x3f99999a    # 1.2f

    div-float/2addr v7, v8

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    cmpg-float v4, v6, v4

    if-gez v4, :cond_6

    goto :goto_4

    :cond_6
    div-float v7, v5, v7

    :goto_4
    mul-float v10, v3, v7

    iget-wide v3, p1, LD5/g;->s0:J

    iget-object v5, p1, LD5/g;->r0:LD5/C;

    iget-object v5, v5, LD5/C;->i:LJ5/B;

    invoke-static {v3, v4}, Lq6/a;->F(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LJ5/B;->i(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lq6/a;->L(J)J

    move-result-wide v11

    invoke-virtual {p1}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance v8, LD5/d;

    iget-object v9, p0, LD5/e;->v:LD5/g;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LD5/d;-><init>(LD5/g;FJLld/a;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v8, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto/16 :goto_0
.end method
