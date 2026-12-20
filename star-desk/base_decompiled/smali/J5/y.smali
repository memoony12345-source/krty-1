.class public final LJ5/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:LI5/b;

.field public Y:Z

.field public Z:I

.field public d:J

.field public e:J

.field public i:LH5/m;

.field public final synthetic j0:LJ5/B;

.field public final synthetic k0:F

.field public final synthetic l0:J

.field public final synthetic m0:Z

.field public v:LH5/m;

.field public w:LI5/e;


# direct methods
.method public constructor <init>(LJ5/B;FJZLld/a;)V
    .locals 0

    iput-object p1, p0, LJ5/y;->j0:LJ5/B;

    iput p2, p0, LJ5/y;->k0:F

    iput-wide p3, p0, LJ5/y;->l0:J

    iput-boolean p5, p0, LJ5/y;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LJ5/y;

    iget v2, p0, LJ5/y;->k0:F

    iget-wide v3, p0, LJ5/y;->l0:J

    iget-object v1, p0, LJ5/y;->j0:LJ5/B;

    iget-boolean v5, p0, LJ5/y;->m0:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LJ5/y;-><init>(LJ5/B;FJZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJ5/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJ5/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJ5/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJ5/y;->Z:I

    const-string v3, "scale"

    iget-object v14, v0, LJ5/y;->j0:LJ5/B;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, LJ5/y;->Y:Z

    iget-wide v7, v0, LJ5/y;->e:J

    iget-wide v9, v0, LJ5/y;->d:J

    iget-object v11, v0, LJ5/y;->X:LI5/b;

    iget-object v12, v0, LJ5/y;->w:LI5/e;

    iget-object v13, v0, LJ5/y;->v:LH5/m;

    iget-object v15, v0, LJ5/y;->i:LH5/m;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move/from16 v22, v2

    move-wide/from16 v18, v7

    move-wide/from16 v16, v9

    move v10, v5

    :goto_0
    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, La/a;->s()V

    iget-wide v7, v14, LJ5/B;->d:J

    new-instance v2, LH5/d;

    invoke-direct {v2, v7, v8}, LH5/d;-><init>(J)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_9

    iget-wide v7, v14, LJ5/B;->e:J

    new-instance v9, LH5/d;

    invoke-direct {v9, v7, v8}, LH5/d;-><init>(J)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_8

    iget-object v15, v14, LJ5/B;->n:LH5/m;

    iget-object v13, v14, LJ5/B;->o:LH5/m;

    iget-object v12, v14, LJ5/B;->g:LI5/e;

    iget-object v11, v14, LJ5/B;->h:LI5/b;

    iget-boolean v7, v14, LJ5/B;->i:Z

    iput-object v15, v0, LJ5/y;->i:LH5/m;

    iput-object v13, v0, LJ5/y;->v:LH5/m;

    iput-object v12, v0, LJ5/y;->w:LI5/e;

    iput-object v11, v0, LJ5/y;->X:LI5/b;

    iget-wide v4, v2, LH5/d;->a:J

    iput-wide v4, v0, LJ5/y;->d:J

    iget-wide v8, v9, LH5/d;->a:J

    iput-wide v8, v0, LJ5/y;->e:J

    iput-boolean v7, v0, LJ5/y;->Y:Z

    const/4 v10, 0x1

    iput v10, v0, LJ5/y;->Z:I

    invoke-virtual {v14, v3, v0}, LJ5/B;->g(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v16, v4

    move/from16 v22, v7

    move-wide/from16 v18, v8

    goto :goto_0

    :goto_3
    iget-wide v4, v15, LH5/m;->a:J

    invoke-static {v4, v5}, LH5/j;->b(J)F

    move-result v2

    iget v4, v0, LJ5/y;->k0:F

    div-float v5, v4, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v5, v2}, LJ5/B;->d(FZ)F

    move-result v7

    iget-wide v8, v13, LH5/m;->a:J

    invoke-static {v8, v9}, LH5/j;->b(J)F

    move-result v23

    move/from16 v24, v23

    const/16 v23, 0x0

    iget-wide v8, v13, LH5/m;->b:J

    iget-wide v11, v0, LJ5/y;->l0:J

    move-wide/from16 v25, v8

    move-wide/from16 v27, v11

    invoke-static/range {v16 .. v28}, Lc4/A;->s(JJLI5/e;LI5/b;ZIFJJ)J

    move-result-wide v19

    sget-wide v29, LH5/g;->b:J

    move-wide/from16 v27, v19

    move/from16 v23, v24

    move-wide/from16 v24, v25

    move/from16 v26, v7

    invoke-static/range {v23 .. v30}, Lc4/A;->o(FJFJJ)J

    move-result-wide v8

    move-object v2, v6

    move v4, v10

    move/from16 v6, v23

    move-wide/from16 v10, v24

    move/from16 v7, v26

    move-wide/from16 v19, v27

    invoke-virtual {v14, v8, v9, v7}, LJ5/B;->c(JF)J

    move-result-wide v26

    invoke-static {v7, v7}, LH5/k;->a(FF)J

    move-result-wide v24

    const/16 v28, 0x1c

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, LH5/m;->a(LH5/m;JJI)LH5/m;

    move-result-object v22

    move-object/from16 v21, v23

    iget-object v12, v14, LJ5/B;->a:LH5/f;

    move v13, v4

    new-instance v4, LJ5/x;

    move-object v15, v14

    iget-wide v13, v0, LJ5/y;->l0:J

    iget-boolean v2, v0, LJ5/y;->m0:Z

    move-wide/from16 v16, v13

    move-object v14, v15

    const/4 v13, 0x1

    const/16 v18, 0x0

    iget v15, v0, LJ5/y;->k0:F

    move/from16 v18, v2

    move-object v2, v12

    move-wide/from16 v12, v26

    invoke-direct/range {v4 .. v22}, LJ5/x;-><init>(FFFJJJLJ5/B;FJZJLH5/m;LH5/m;)V

    move-object v5, v4

    move-object/from16 v4, v22

    invoke-virtual {v2, v5}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v0, LJ5/y;->m0:Z

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    iput-object v5, v0, LJ5/y;->i:LH5/m;

    iput-object v5, v0, LJ5/y;->v:LH5/m;

    iput-object v5, v0, LJ5/y;->w:LI5/e;

    iput-object v5, v0, LJ5/y;->X:LI5/b;

    const/4 v8, 0x2

    iput v8, v0, LJ5/y;->Z:I

    invoke-static {v14, v4, v2, v3, v0}, LJ5/B;->a(LJ5/B;LH5/m;Ljava/lang/Integer;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_6
    invoke-virtual {v14, v4}, LJ5/B;->j(LH5/m;)V

    :cond_7
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method
