.class public final LD5/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Z

.field public e:LT1/c;

.field public i:I

.field public final synthetic v:LD5/B;

.field public final synthetic w:LT1/q;


# direct methods
.method public constructor <init>(LD5/B;LT1/q;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/w;->v:LD5/B;

    iput-object p2, p0, LD5/w;->w:LT1/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LD5/w;

    iget-object v0, p0, LD5/w;->v:LD5/B;

    iget-object v1, p0, LD5/w;->w:LT1/q;

    invoke-direct {p1, v0, v1, p2}, LD5/w;-><init>(LD5/B;LT1/q;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LD5/w;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, LD5/w;->v:LD5/B;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, LD5/w;->d:Z

    iget-object v5, v0, LD5/w;->e:LT1/c;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean v9, v6, LD5/B;->v0:Z

    iget-boolean v10, v6, LD5/B;->w0:Z

    iget-object v11, v6, LD5/B;->x0:Lc1/b;

    iget-boolean v12, v6, LD5/B;->y0:Z

    iget-object v13, v6, LD5/B;->z0:Lc1/b;

    iget-object v2, v6, LD5/B;->r0:LD5/C;

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LD5/C;->b(I)Z

    move-result v14

    iget-object v2, v6, LD5/B;->r0:LD5/C;

    invoke-virtual {v2, v4}, LD5/C;->b(I)Z

    move-result v15

    iget-object v2, v6, LD5/B;->r0:LD5/C;

    invoke-virtual {v2, v5}, LD5/C;->b(I)Z

    move-result v16

    iget-object v2, v6, LD5/B;->r0:LD5/C;

    iget-object v2, v2, LD5/C;->d:LH5/f;

    new-instance v7, LD5/v;

    iget-object v8, v0, LD5/w;->w:LT1/q;

    invoke-direct/range {v7 .. v16}, LD5/v;-><init>(LT1/q;ZZLc1/b;ZLc1/b;ZZZ)V

    move-object v8, v7

    move/from16 v7, v16

    invoke-virtual {v2, v8}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    if-nez v9, :cond_b

    if-eqz v10, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v2, Lx1/h0;->h:LF0/i1;

    invoke-static {v6, v2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/c;

    if-eqz v14, :cond_4

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v15, :cond_5

    if-eqz v13, :cond_5

    move-object v11, v13

    goto :goto_0

    :cond_5
    move-object v11, v3

    :goto_0
    iget-object v8, v6, LD5/B;->r0:LD5/C;

    iput-object v2, v0, LD5/w;->e:LT1/c;

    iput-boolean v7, v0, LD5/w;->d:Z

    iput v5, v0, LD5/w;->i:I

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v11, Lc1/b;->a:J

    invoke-static {v9, v10}, Lq6/a;->F(J)J

    move-result-wide v9

    new-instance v5, LH5/g;

    invoke-direct {v5, v9, v10}, LH5/g;-><init>(J)V

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    iget-object v8, v8, LD5/C;->i:LJ5/B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LJ5/w;

    invoke-direct {v9, v8, v5, v3}, LJ5/w;-><init>(LJ5/B;LH5/g;Lld/a;)V

    invoke-static {v9, v0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v17, v7

    move-object v7, v2

    move/from16 v2, v17

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v2, :cond_9

    iget-object v2, v6, LD5/B;->r0:LD5/C;

    iget-object v5, v0, LD5/w;->w:LT1/q;

    iget-wide v8, v5, LT1/q;->a:J

    iput-object v3, v0, LD5/w;->e:LT1/c;

    iput v4, v0, LD5/w;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LT1/q;->b(J)F

    move-result v3

    invoke-static {v8, v9}, LT1/q;->c(J)F

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v10

    new-instance v3, Lkotlin/Pair;

    const-string v4, "density"

    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v9, v2, LD5/C;->i:LJ5/B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LJ5/r;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LJ5/r;-><init>(LJ5/B;JLjava/util/Map;Lld/a;)V

    invoke-static {v8, v0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v6, LD5/B;->r0:LD5/C;

    iget-object v1, v1, LD5/C;->i:LJ5/B;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LJ5/B;->f(I)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
