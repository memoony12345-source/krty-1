.class public final LC0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:Lr0/y0;

.field public b:LB2/s;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lr0/T;

.field public final e:LF0/r0;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lx1/a0;

.field public h:LLd/C;

.field public i:LC0/v;

.field public j:Ll1/a;

.field public k:Lb1/u;

.field public final l:LF0/r0;

.field public final m:LF0/r0;

.field public n:J

.field public o:LH1/X;

.field public p:J

.field public final q:LF0/r0;

.field public final r:LF0/r0;

.field public s:I

.field public t:LM1/t;

.field public u:Lcom/google/android/gms/internal/measurement/J1;

.field public v:LH1/X;

.field public final w:LF0/r0;

.field public final x:Ll4/q;

.field public final y:LC0/r0;

.field public final z:Lcom/google/android/gms/internal/measurement/J1;


# direct methods
.method public constructor <init>(Lr0/y0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/t0;->a:Lr0/y0;

    sget-object p1, Lr0/r;->f:LB2/s;

    iput-object p1, p0, LC0/t0;->b:LB2/s;

    new-instance p1, LA0/b;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA0/b;-><init>(I)V

    iput-object p1, p0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, LM1/t;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v1, v2, v3, v0}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/t0;->e:LF0/r0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    iput-object v4, p0, LC0/t0;->l:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/t0;->m:LF0/r0;

    iput-wide v1, p0, LC0/t0;->n:J

    iput-wide v1, p0, LC0/t0;->p:J

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/t0;->q:LF0/r0;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/t0;->r:LF0/r0;

    const/4 p1, -0x1

    iput p1, p0, LC0/t0;->s:I

    new-instance p1, LM1/t;

    invoke-direct {p1, v1, v2, v3, v0}, LM1/t;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LC0/t0;->t:LM1/t;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/t0;->w:LF0/r0;

    new-instance p1, Ll4/q;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll4/q;-><init>(IZ)V

    sget-object v0, Lx0/m;->d:Lx0/m;

    iput-object v0, p1, Ll4/q;->i:Ljava/lang/Object;

    iput-object p1, p0, LC0/t0;->x:Ll4/q;

    new-instance p1, LC0/r0;

    invoke-direct {p1, p0}, LC0/r0;-><init>(LC0/t0;)V

    iput-object p1, p0, LC0/t0;->y:LC0/r0;

    new-instance p1, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(LC0/t0;)V

    iput-object p1, p0, LC0/t0;->z:Lcom/google/android/gms/internal/measurement/J1;

    return-void
.end method

.method public static final a(LC0/t0;)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p0}, LC0/t0;->m()LH1/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LC0/t0;->v:LH1/X;

    if-eqz v1, :cond_1

    iget-object v2, p0, LC0/t0;->b:LB2/s;

    const/16 v3, 0x20

    iget-wide v4, v1, LH1/X;->a:J

    shr-long v6, v4, v3

    long-to-int v1, v6

    invoke-virtual {v2, v1}, LB2/s;->a(I)I

    iget-object p0, p0, LC0/t0;->b:LB2/s;

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {p0, v2}, LB2/s;->a(I)I

    invoke-static {v1, v2}, LH1/s;->b(II)J

    move-result-wide v1

    new-instance p0, Lkotlin/Pair;

    new-instance v3, LH1/X;

    invoke-direct {v3, v1, v2}, LH1/X;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LC0/t0;LH1/X;)V
    .locals 10

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, p0, LC0/t0;->i:LC0/v;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LC0/t0;->m()LH1/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LH1/g;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, LC0/t0;->b:LB2/s;

    const/16 v0, 0x20

    iget-wide v3, p1, LH1/X;->a:J

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-virtual {v7, v0}, LB2/s;->a(I)I

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v7, v3}, LB2/s;->a(I)I

    invoke-static {v0, v3}, LH1/s;->b(II)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LH1/X;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, p0, LC0/t0;->h:LLd/C;

    if-eqz v9, :cond_3

    new-instance v0, LC0/p0;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LC0/p0;-><init>(LC0/v;Ljava/lang/String;JLH1/X;LC0/t0;LB2/s;Lld/a;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v9, p1, p1, v0, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v3, p8

    const/4 v6, 0x0

    iget-object v7, v0, LC0/t0;->d:Lr0/T;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lr0/T;->d()Lr0/t0;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v8, v0, LC0/t0;->b:LB2/s;

    iget-wide v9, v1, LM1/t;->b:J

    sget v11, LH1/X;->c:I

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-virtual {v8, v9}, LB2/s;->a(I)I

    iget-object v8, v0, LC0/t0;->b:LB2/s;

    iget-wide v12, v1, LM1/t;->b:J

    const-wide v16, 0xffffffffL

    and-long v14, v12, v16

    long-to-int v10, v14

    invoke-virtual {v8, v10}, LB2/s;->a(I)I

    invoke-static {v9, v10}, LH1/s;->b(II)J

    move-result-wide v8

    move-wide/from16 v14, p2

    invoke-virtual {v7, v14, v15, v6}, Lr0/t0;->b(JZ)I

    move-result v10

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v14, v8, v11

    long-to-int v14, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v10

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    move v15, v11

    move-wide/from16 v18, v12

    goto :goto_2

    :cond_4
    move v15, v11

    move-wide/from16 v18, v12

    and-long v11, v8, v16

    long-to-int v11, v11

    goto :goto_3

    :goto_2
    move v11, v10

    :goto_3
    iget-object v12, v0, LC0/t0;->u:Lcom/google/android/gms/internal/measurement/J1;

    const/4 v13, -0x1

    if-nez p4, :cond_6

    if-eqz v12, :cond_6

    move/from16 p2, v15

    iget v15, v0, LC0/t0;->s:I

    if-ne v15, v13, :cond_5

    goto :goto_4

    :cond_5
    move v13, v15

    goto :goto_4

    :cond_6
    move/from16 p2, v15

    :goto_4
    new-instance v15, Lcom/google/android/gms/internal/measurement/J1;

    iget-object v7, v7, Lr0/t0;->a:LH1/U;

    if-eqz p4, :cond_7

    move/from16 p3, v10

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    new-instance v4, LC0/B;

    new-instance v5, LC0/A;

    move-object/from16 p3, v7

    shr-long v6, v8, p2

    long-to-int v6, v6

    move-object/from16 v7, p3

    move-wide/from16 v21, v8

    invoke-static {v7, v6}, Lcd/c;->k(LH1/U;I)LS1/j;

    move-result-object v8

    move/from16 p3, v10

    const-wide/16 v9, 0x1

    invoke-direct {v5, v8, v6, v9, v10}, LC0/A;-><init>(LS1/j;IJ)V

    new-instance v6, LC0/A;

    and-long v9, v21, v16

    long-to-int v8, v9

    invoke-static {v7, v8}, Lcd/c;->k(LH1/U;I)LS1/j;

    move-result-object v9

    const-wide/16 v0, 0x1

    invoke-direct {v6, v9, v8, v0, v1}, LC0/A;-><init>(LS1/j;IJ)V

    invoke-static/range {v21 .. v22}, LH1/X;->g(J)Z

    move-result v0

    invoke-direct {v4, v5, v6, v0}, LC0/B;-><init>(LC0/A;LC0/A;Z)V

    :goto_5
    new-instance v0, LC0/y;

    invoke-direct {v0, v14, v11, v13, v7}, LC0/y;-><init>(IIILH1/U;)V

    invoke-direct {v15, v2, v4, v0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(ZLC0/B;LC0/y;)V

    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    iget-boolean v0, v12, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, LC0/y;

    iget v1, v0, LC0/y;->b:I

    if-ne v14, v1, :cond_9

    iget v0, v0, LC0/y;->c:I

    if-eq v11, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v4, v18

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v15, v0, LC0/t0;->u:Lcom/google/android/gms/internal/measurement/J1;

    move/from16 v1, p3

    iput v1, v0, LC0/t0;->s:I

    move-object/from16 v1, p6

    iget v1, v1, LB2/h;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, LC0/B;

    if-nez v1, :cond_a

    sget-object v1, LC0/C;->c:LC0/C;

    invoke-static {v15, v1}, La/a;->d(Lcom/google/android/gms/internal/measurement/J1;LC0/j;)LC0/B;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v2, LC0/y;

    iget-boolean v4, v15, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iget-object v5, v1, LC0/B;->b:LC0/A;

    iget-object v6, v1, LC0/B;->a:LC0/A;

    if-eqz v4, :cond_b

    invoke-static {v15, v2, v6}, La/a;->e(Lcom/google/android/gms/internal/measurement/J1;LC0/y;LC0/A;)LC0/A;

    move-result-object v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    goto :goto_7

    :cond_b
    invoke-static {v15, v2, v5}, La/a;->e(Lcom/google/android/gms/internal/measurement/J1;LC0/y;LC0/A;)LC0/A;

    move-result-object v2

    move-object v4, v2

    :goto_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/J1;->k()LC0/k;

    move-result-object v1

    sget-object v2, LC0/k;->d:LC0/k;

    if-eq v1, v2, :cond_e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/J1;->k()LC0/k;

    move-result-object v1

    sget-object v2, LC0/k;->i:LC0/k;

    if-ne v1, v2, :cond_d

    iget v1, v6, LC0/A;->b:I

    iget v2, v4, LC0/A;->b:I

    if-le v1, v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v1, 0x1

    :goto_9
    new-instance v2, LC0/B;

    invoke-direct {v2, v6, v4, v1}, LC0/B;-><init>(LC0/A;LC0/A;Z)V

    iget-object v1, v2, LC0/B;->b:LC0/A;

    iget-object v4, v2, LC0/B;->a:LC0/A;

    iget-object v5, v15, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v5, LC0/y;

    iget-wide v6, v4, LC0/A;->c:J

    iget-wide v8, v1, LC0/A;->c:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_f

    iget v6, v4, LC0/A;->b:I

    iget v7, v1, LC0/A;->b:I

    if-ne v6, v7, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v6, v2, LC0/B;->c:Z

    if-eqz v6, :cond_10

    move-object v7, v4

    goto :goto_a

    :cond_10
    move-object v7, v1

    :goto_a
    iget v7, v7, LC0/A;->b:I

    if-eqz v7, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v6, :cond_12

    move-object v6, v1

    goto :goto_b

    :cond_12
    move-object v6, v4

    :goto_b
    iget-object v7, v5, LC0/y;->e:Ljava/lang/Object;

    check-cast v7, LH1/U;

    iget-object v7, v7, LH1/U;->a:LH1/T;

    iget-object v7, v7, LH1/T;->a:LH1/g;

    iget-object v7, v7, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v6, v6, LC0/A;->b:I

    if-eq v7, v6, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_c
    iget-object v6, v5, LC0/y;->e:Ljava/lang/Object;

    check-cast v6, LH1/U;

    iget-object v6, v6, LH1/U;->a:LH1/T;

    iget-object v6, v6, LH1/T;->a:LH1/g;

    iget-object v6, v6, LH1/g;->e:Ljava/lang/String;

    iget-object v7, v15, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v7, LC0/B;

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v6, v5, LC0/y;->e:Ljava/lang/Object;

    check-cast v6, LH1/U;

    iget-object v6, v6, LH1/U;->a:LH1/T;

    iget-object v6, v6, LH1/T;->a:LH1/g;

    iget-object v6, v6, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    iget-boolean v10, v15, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iget v11, v5, LC0/y;->b:I

    if-nez v11, :cond_16

    const/4 v12, 0x0

    invoke-static {v12, v6}, Lr0/r;->p(ILjava/lang/String;)I

    move-result v6

    if-eqz v10, :cond_15

    invoke-static {v4, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v13, v9}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    invoke-static {v2, v14, v1, v12, v13}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v11, v8, :cond_18

    invoke-static {v8, v6}, Lr0/r;->s(ILjava/lang/String;)I

    move-result v6

    if-eqz v10, :cond_17

    invoke-static {v4, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    invoke-static {v2, v1, v14, v12, v9}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto :goto_11

    :cond_17
    invoke-static {v1, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    invoke-static {v2, v14, v1, v13, v13}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto :goto_11

    :cond_18
    iget-boolean v7, v7, LC0/B;->c:Z

    if-ne v7, v13, :cond_19

    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    xor-int v8, v10, v7

    if-eqz v8, :cond_1a

    invoke-static {v11, v6}, Lr0/r;->s(ILjava/lang/String;)I

    move-result v6

    goto :goto_e

    :cond_1a
    invoke-static {v11, v6}, Lr0/r;->p(ILjava/lang/String;)I

    move-result v6

    :goto_e
    if-eqz v10, :cond_1b

    invoke-static {v4, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v7, v9}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v1, v5, v6}, La/a;->g(LC0/A;LC0/y;I)LC0/A;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v2, v14, v1, v7, v13}, LC0/B;->a(LC0/B;LC0/A;LC0/A;ZI)LC0/B;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v2

    goto :goto_11

    :pswitch_0
    sget-object v1, LC0/C;->b:LC0/C;

    invoke-static {v15, v1}, La/a;->d(Lcom/google/android/gms/internal/measurement/J1;LC0/j;)LC0/B;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, LC0/C;->c:LC0/C;

    invoke-static {v15, v1}, La/a;->d(Lcom/google/android/gms/internal/measurement/J1;LC0/j;)LC0/B;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, LC0/B;

    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v2, LC0/y;

    iget v4, v2, LC0/y;->b:I

    invoke-virtual {v2, v4}, LC0/y;->b(I)LC0/A;

    move-result-object v4

    iget v5, v2, LC0/y;->c:I

    invoke-virtual {v2, v5}, LC0/y;->b(I)LC0/A;

    move-result-object v2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/J1;->k()LC0/k;

    move-result-object v5

    sget-object v6, LC0/k;->d:LC0/k;

    if-ne v5, v6, :cond_1d

    const/4 v5, 0x1

    goto :goto_10

    :cond_1d
    const/4 v5, 0x0

    :goto_10
    invoke-direct {v1, v4, v2, v5}, LC0/B;-><init>(LC0/A;LC0/A;Z)V

    :goto_11
    iget-object v2, v0, LC0/t0;->b:LB2/s;

    iget-object v4, v1, LC0/B;->a:LC0/A;

    iget v4, v4, LC0/A;->b:I

    invoke-virtual {v2, v4}, LB2/s;->c(I)I

    iget-object v2, v0, LC0/t0;->b:LB2/s;

    iget-object v1, v1, LC0/B;->b:LC0/A;

    iget v1, v1, LC0/A;->b:I

    invoke-virtual {v2, v1}, LB2/s;->c(I)I

    invoke-static {v4, v1}, LH1/s;->b(II)J

    move-result-wide v1

    move-wide/from16 v4, v18

    invoke-static {v1, v2, v4, v5}, LH1/X;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_12
    return-wide v4

    :cond_1e
    invoke-static {v1, v2}, LH1/X;->g(J)Z

    move-result v6

    invoke-static {v4, v5}, LH1/X;->g(J)Z

    move-result v7

    if-eq v6, v7, :cond_1f

    and-long v6, v1, v16

    long-to-int v6, v6

    shr-long v7, v1, p2

    long-to-int v7, v7

    invoke-static {v6, v7}, LH1/s;->b(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LH1/X;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    :goto_13
    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v4, v5}, LH1/X;->c(J)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    :goto_14
    move-object/from16 v5, p1

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    goto :goto_14

    :goto_15
    iget-object v5, v5, LM1/t;->a:LH1/g;

    if-eqz p7, :cond_21

    iget-object v7, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    if-nez v6, :cond_21

    if-nez v4, :cond_21

    if-eqz v3, :cond_21

    iget-object v4, v0, LC0/t0;->j:Ll1/a;

    if-eqz v4, :cond_21

    check-cast v4, Ll1/c;

    iget v3, v3, Ll1/b;->a:I

    invoke-virtual {v4, v3}, Ll1/c;->a(I)V

    :cond_21
    invoke-static {v5, v1, v2}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v3

    iget-object v4, v0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LH1/X;

    invoke-direct {v3, v1, v2}, LH1/X;-><init>(J)V

    iput-object v3, v0, LC0/t0;->v:LH1/X;

    if-nez p7, :cond_22

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v3

    const/16 v20, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, LC0/t0;->t(Z)V

    :cond_22
    iget-object v3, v0, LC0/t0;->d:Lr0/T;

    if-eqz v3, :cond_23

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Lr0/T;->q:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, LC0/t0;->d:Lr0/T;

    if-eqz v3, :cond_25

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v12, 0x1

    goto :goto_16

    :cond_24
    const/4 v12, 0x0

    :goto_16
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Lr0/T;->m:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v3, v0, LC0/t0;->d:Lr0/T;

    if-eqz v3, :cond_27

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_26

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_17

    :cond_26
    move v4, v12

    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Lr0/T;->n:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    const/4 v12, 0x0

    :goto_18
    iget-object v3, v0, LC0/t0;->d:Lr0/T;

    if-eqz v3, :cond_29

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v13

    goto :goto_19

    :cond_28
    move v5, v12

    :goto_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v3, Lr0/T;->o:LF0/r0;

    invoke-virtual {v3, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v1

    :cond_2a
    :goto_1a
    sget-wide v0, LH1/X;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(LH1/g;J)LM1/t;
    .locals 2

    new-instance v0, LM1/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)LLd/A0;
    .locals 4

    iget-object v0, p0, LC0/t0;->h:LLd/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LLd/D;->v:LLd/D;

    new-instance v3, LC0/l0;

    invoke-direct {v3, p0, p1, v1}, LC0/l0;-><init>(LC0/t0;ZLld/a;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LC0/t0;->h:LLd/C;

    if-eqz v0, :cond_0

    sget-object v1, LLd/D;->v:LLd/D;

    new-instance v2, LC0/n0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LC0/n0;-><init>(LC0/t0;Lld/a;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void
.end method

.method public final g(Lc1/b;)V
    .locals 6

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iget-wide v0, v0, LM1/t;->b:J

    invoke-static {v0, v1}, LH1/X;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LC0/t0;->b:LB2/s;

    const/4 v3, 0x1

    iget-wide v4, p1, Lc1/b;->a:J

    invoke-virtual {v0, v4, v5, v3}, Lr0/t0;->b(JZ)I

    move-result v0

    invoke-virtual {v2, v0}, LB2/s;->c(I)I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iget-wide v2, v0, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v2

    invoke-static {v0, v0}, LH1/s;->b(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v0

    iget-object v1, p0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LH1/X;

    iget-wide v2, v0, LM1/t;->b:J

    invoke-direct {v1, v2, v3}, LH1/X;-><init>(J)V

    iput-object v1, p0, LC0/t0;->v:LH1/X;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object p1

    iget-object p1, p1, LM1/t;->a:LH1/g;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lr0/I;->i:Lr0/I;

    goto :goto_2

    :cond_3
    sget-object p1, Lr0/I;->d:Lr0/I;

    :goto_2
    invoke-virtual {p0, p1}, LC0/t0;->q(Lr0/I;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC0/t0;->t(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LC0/t0;->k:Lb1/u;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb1/u;->a(Lb1/u;)V

    :cond_0
    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iput-object v0, p0, LC0/t0;->t:LM1/t;

    invoke-virtual {p0, p1}, LC0/t0;->t(Z)V

    sget-object p1, Lr0/I;->e:Lr0/I;

    invoke-virtual {p0, p1}, LC0/t0;->q(Lr0/I;)V

    return-void
.end method

.method public final i()Lc1/b;
    .locals 1

    iget-object v0, p0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, LC0/t0;->l:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, LC0/t0;->m:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l(Z)J
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lr0/T;->d()Lr0/t0;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lr0/t0;->a:LH1/U;

    invoke-virtual {p0}, LC0/t0;->m()LH1/g;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v1, LH1/U;->a:LH1/T;

    iget-object v3, v3, LH1/T;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, LM1/t;->b:J

    sget v7, LH1/X;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, LM1/t;->b:J

    sget v7, LH1/X;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, LC0/t0;->b:LB2/s;

    invoke-virtual {v6, v5}, LB2/s;->a(I)I

    invoke-virtual {p0}, LC0/t0;->n()LM1/t;

    move-result-object v6

    iget-wide v6, v6, LM1/t;->b:J

    invoke-static {v6, v7}, LH1/X;->g(J)Z

    move-result v6

    iget-object v7, v1, LH1/U;->b:LH1/y;

    invoke-virtual {v7, v5}, LH1/y;->d(I)I

    move-result v8

    iget v9, v7, LH1/y;->f:I

    if-lt v8, v9, :cond_3

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    if-eqz p1, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz v6, :cond_6

    :cond_5
    move p1, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p1, v5, -0x1

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2
    invoke-virtual {v1, p1}, LH1/U;->a(I)LS1/j;

    move-result-object p1

    invoke-virtual {v1, v5}, LH1/U;->i(I)LS1/j;

    move-result-object v6

    if-ne p1, v6, :cond_7

    goto :goto_3

    :cond_7
    move v0, v9

    :goto_3
    invoke-virtual {v1, v5, v0}, LH1/U;->e(IZ)F

    move-result p1

    iget-wide v0, v1, LH1/U;->c:J

    shr-long v5, v0, v4

    long-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {p1, v6, v5}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {v7, v8}, LH1/y;->b(I)F

    move-result v5

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v5, v6, v0}, LCd/p;->d(FFF)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0

    :cond_8
    :goto_4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final m()LH1/g;
    .locals 1

    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr0/T;->a:Lr0/c0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr0/c0;->a:LH1/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()LM1/t;
    .locals 1

    iget-object v0, p0, LC0/t0;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, LC0/t0;->x:Ll4/q;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Lx0/l;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lx0/l;->v0:LLd/A0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v0, Lx0/l;->v0:LLd/A0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, LC0/t0;->h:LLd/C;

    if-eqz v0, :cond_0

    sget-object v1, LLd/D;->v:LLd/D;

    new-instance v2, LC0/q0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LC0/q0;-><init>(LC0/t0;Lld/a;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void
.end method

.method public final q(Lr0/I;)V
    .locals 2

    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr0/T;->a()Lr0/I;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lr0/T;->k:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 7

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LC0/t0;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LC0/t0;->d:Lr0/T;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lr0/T;->q:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LC0/t0;->x:Ll4/q;

    iget-object v2, v0, Ll4/q;->i:Ljava/lang/Object;

    check-cast v2, Lx0/m;

    sget-object v3, Lx0/m;->d:Lx0/m;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "ToolbarRequester is not initialized."

    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Lx0/l;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LW0/o;->o0:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lx0/l;->v0:LLd/A0;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LLd/s0;->b()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Ly0/g;->b:LF0/v;

    invoke-static {v0, v2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/f;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v4

    sget-object v5, LLd/D;->v:LLd/D;

    new-instance v6, Lx0/k;

    invoke-direct {v6, v0, v2, v1}, Lx0/k;-><init>(Lx0/l;Ly0/f;Lld/a;)V

    invoke-static {v4, v1, v5, v6, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object v1, v0, Lx0/l;->v0:LLd/A0;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_4
    invoke-static {v0, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public final s(Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LC0/s0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LC0/s0;

    iget v1, v0, LC0/s0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/s0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/s0;

    invoke-direct {v0, p0, p1}, LC0/s0;-><init>(LC0/t0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LC0/s0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/s0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LC0/s0;->d:LC0/t0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/t0;->g:Lx1/a0;

    if-eqz p1, :cond_5

    iput-object p0, v0, LC0/s0;->d:LC0/t0;

    iput v3, v0, LC0/s0;->v:I

    check-cast p1, Lx1/h;

    iget-object p1, p1, Lx1/h;->a:Lx1/i;

    invoke-virtual {p1}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LC0/t0;->w:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lr0/T;->l:LF0/r0;

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LC0/t0;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, LC0/t0;->o()V

    return-void
.end method
