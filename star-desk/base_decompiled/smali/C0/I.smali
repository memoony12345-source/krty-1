.class public final LC0/I;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lr0/d0;

.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LB9/c;

.field public final synthetic w:Lcom/google/android/gms/internal/measurement/J1;


# direct methods
.method public constructor <init>(LB9/c;Lcom/google/android/gms/internal/measurement/J1;Lr0/d0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/I;->v:LB9/c;

    iput-object p2, p0, LC0/I;->w:Lcom/google/android/gms/internal/measurement/J1;

    iput-object p3, p0, LC0/I;->X:Lr0/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LC0/I;

    iget-object v1, p0, LC0/I;->v:LB9/c;

    iget-object v2, p0, LC0/I;->w:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v3, p0, LC0/I;->X:Lr0/d0;

    invoke-direct {v0, v1, v2, v3, p2}, LC0/I;-><init>(LB9/c;Lcom/google/android/gms/internal/measurement/J1;Lr0/d0;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LC0/I;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/I;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, LC0/I;->i:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LC0/I;->i:Lld/a;

    check-cast v2, Lq1/L;

    iput-object v2, v0, LC0/I;->i:Lld/a;

    iput v3, v0, LC0/I;->e:I

    invoke-static {v2, v0}, Lc4/A;->j(Lq1/L;Lnd/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v7, Lq1/k;

    iget-object v8, v0, LC0/I;->v:LB9/c;

    iget-object v9, v8, LB9/c;->d:Ljava/lang/Object;

    check-cast v9, Lq1/t;

    iget-object v10, v7, Lq1/k;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    if-eqz v9, :cond_5

    iget-wide v12, v10, Lq1/t;->b:J

    iget-wide v14, v9, Lq1/t;->b:J

    sub-long/2addr v12, v14

    iget-object v14, v8, LB9/c;->c:Ljava/lang/Object;

    check-cast v14, Lx1/M0;

    invoke-interface {v14}, Lx1/M0;->b()J

    move-result-wide v15

    cmp-long v12, v12, v15

    if-gez v12, :cond_5

    iget v12, v9, Lq1/t;->i:I

    invoke-static {v14, v12}, Le0/Q;->j(Lx1/M0;I)F

    move-result v12

    iget-wide v13, v9, Lq1/t;->c:J

    move v9, v12

    iget-wide v11, v10, Lq1/t;->c:J

    invoke-static {v13, v14, v11, v12}, Lc1/b;->g(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lc1/b;->d(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-gez v9, :cond_5

    iget v9, v8, LB9/c;->b:I

    add-int/2addr v9, v3

    iput v9, v8, LB9/c;->b:I

    goto :goto_2

    :cond_5
    iput v3, v8, LB9/c;->b:I

    :goto_2
    iput-object v10, v8, LB9/c;->d:Ljava/lang/Object;

    invoke-static {v7}, LC0/Q;->a(Lq1/k;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    iget v11, v7, Lq1/k;->d:I

    and-int/lit8 v11, v11, 0x21

    if-eqz v11, :cond_8

    iget-object v11, v7, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq1/t;

    invoke-virtual {v14}, Lq1/t;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iput-object v10, v0, LC0/I;->i:Lld/a;

    iput v6, v0, LC0/I;->e:I

    iget-object v3, v0, LC0/I;->w:Lcom/google/android/gms/internal/measurement/J1;

    invoke-static {v2, v3, v8, v7, v0}, Lc4/A;->O(Lq1/L;Lcom/google/android/gms/internal/measurement/J1;LB9/c;Lq1/k;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v9, :cond_a

    iget v6, v8, LB9/c;->b:I

    iget-object v8, v0, LC0/I;->X:Lr0/d0;

    if-ne v6, v3, :cond_9

    iput-object v10, v0, LC0/I;->i:Lld/a;

    iput v5, v0, LC0/I;->e:I

    invoke-static {v2, v8, v7, v0}, Lc4/A;->T(Lq1/L;Lr0/d0;Lq1/k;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_9
    iput-object v10, v0, LC0/I;->i:Lld/a;

    iput v4, v0, LC0/I;->e:I

    invoke-static {v2, v8, v7, v6, v0}, Lc4/A;->k(Lq1/L;Lr0/d0;Lq1/k;ILnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
