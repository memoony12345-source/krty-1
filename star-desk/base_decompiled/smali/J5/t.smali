.class public final LJ5/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LJ5/B;

.field public final synthetic e:F

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:F


# direct methods
.method public constructor <init>(LJ5/B;FJJFLld/a;)V
    .locals 0

    iput-object p1, p0, LJ5/t;->d:LJ5/B;

    iput p2, p0, LJ5/t;->e:F

    iput-wide p3, p0, LJ5/t;->i:J

    iput-wide p5, p0, LJ5/t;->v:J

    iput p7, p0, LJ5/t;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LJ5/t;

    iget-wide v5, p0, LJ5/t;->v:J

    iget v7, p0, LJ5/t;->w:F

    iget-object v1, p0, LJ5/t;->d:LJ5/B;

    iget v2, p0, LJ5/t;->e:F

    iget-wide v3, p0, LJ5/t;->i:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LJ5/t;-><init>(LJ5/B;FJJFLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJ5/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJ5/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJ5/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v12, v0, LJ5/t;->d:LJ5/B;

    iget-wide v1, v12, LJ5/B;->d:J

    new-instance v3, LH5/d;

    invoke-direct {v3, v1, v2}, LH5/d;-><init>(J)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-wide v3, v12, LJ5/B;->e:J

    new-instance v1, LH5/d;

    invoke-direct {v1, v3, v4}, LH5/d;-><init>(J)V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v12, LJ5/B;->p:LH5/m;

    iget-wide v1, v1, LH5/m;->a:J

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v1

    iget-object v2, v12, LJ5/B;->n:LH5/m;

    iget-wide v2, v2, LH5/m;->a:J

    invoke-static {v2, v3}, LH5/j;->b(J)F

    move-result v2

    iget v3, v0, LJ5/t;->e:F

    mul-float/2addr v1, v3

    div-float v3, v1, v2

    iget-boolean v1, v12, LJ5/B;->k:Z

    invoke-virtual {v12, v3, v1}, LJ5/B;->d(FZ)F

    move-result v5

    iget-object v1, v12, LJ5/B;->o:LH5/m;

    iget-wide v6, v1, LH5/m;->a:J

    invoke-static {v6, v7}, LH5/j;->b(J)F

    move-result v4

    iget-wide v8, v0, LJ5/t;->i:J

    move v7, v5

    iget-wide v5, v1, LH5/m;->b:J

    iget-wide v10, v0, LJ5/t;->v:J

    invoke-static/range {v4 .. v11}, Lc4/A;->o(FJFJJ)J

    move-result-wide v13

    move-wide v15, v5

    move v5, v7

    invoke-virtual {v12, v13, v14, v5}, LJ5/B;->c(JF)J

    move-result-wide v9

    invoke-static {v5, v5}, LH5/k;->a(FF)J

    move-result-wide v7

    const/16 v11, 0x1c

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LH5/m;->a(LH5/m;JJI)LH5/m;

    move-result-object v20

    move-object/from16 v19, v6

    iget-object v1, v12, LJ5/B;->a:LH5/f;

    new-instance v2, LJ5/s;

    iget-wide v6, v0, LJ5/t;->v:J

    iget v8, v0, LJ5/t;->w:F

    move/from16 v18, v8

    move-wide v10, v9

    move-wide v8, v15

    move-wide/from16 v16, v6

    move-wide v6, v13

    iget-wide v13, v0, LJ5/t;->i:J

    iget v15, v0, LJ5/t;->e:F

    invoke-direct/range {v2 .. v20}, LJ5/s;-><init>(FFFJJJLJ5/B;JFJFLH5/m;LH5/m;)V

    move-object v3, v2

    move-object/from16 v2, v20

    invoke-virtual {v1, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v2}, LJ5/B;->j(LH5/m;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
