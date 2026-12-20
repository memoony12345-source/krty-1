.class public abstract LYa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lio/sentry/config/a;->c(J)LHd/c;

    move-result-object v2

    sput-object v2, LYa/k;->a:LHd/c;

    invoke-static {v0, v1}, Lio/sentry/config/a;->c(J)LHd/c;

    return-void
.end method

.method public static final a(LZa/M3;)LZa/M3;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LZa/M3;->v0:LZa/i5;

    const-string v9, "folder_name"

    const-string v10, "files"

    const-string v11, "path"

    const-string v12, "list_data"

    const-string v13, "data_"

    const-string v14, "unknownFields"

    if-eqz v2, :cond_8

    iget-object v3, v2, LZa/i5;->l0:LZa/i3;

    if-eqz v3, :cond_3

    iget-object v4, v3, LZa/i3;->Y:LZa/Y2;

    if-eqz v4, :cond_0

    iget-object v5, v4, LZa/Y2;->X:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    invoke-virtual {v4}, Lbd/h;->b()LAe/m;

    move-result-object v6

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZa/Y2;

    iget-object v15, v4, LZa/Y2;->v:LZa/a6;

    iget v4, v4, LZa/Y2;->w:I

    invoke-direct {v7, v15, v4, v5, v6}, LZa/Y2;-><init>(LZa/a6;ILAe/m;LAe/m;)V

    move-object/from16 v20, v7

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    :goto_0
    iget-object v4, v3, LZa/i3;->w:LZa/s3;

    if-eqz v4, :cond_1

    iget-object v5, v4, LZa/s3;->X:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    invoke-virtual {v4}, Lbd/h;->b()LAe/m;

    move-result-object v6

    iget-object v7, v4, LZa/s3;->w:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/s3;

    iget-object v4, v4, LZa/s3;->v:LZa/a6;

    invoke-direct {v15, v4, v7, v5, v6}, LZa/s3;-><init>(LZa/a6;Ljava/lang/String;LAe/m;LAe/m;)V

    move-object/from16 v18, v15

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    iget-object v4, v3, LZa/i3;->v:LZa/m3;

    if-eqz v4, :cond_2

    iget-object v5, v4, LZa/m3;->Z:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    invoke-virtual {v4}, Lbd/h;->b()LAe/m;

    move-result-object v6

    iget-object v7, v4, LZa/m3;->w:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v4, LZa/m3;->k0:Ljava/util/List;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_op_strategy"

    iget-object v8, v4, LZa/m3;->X:LZa/O2;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LZa/m3;->Y:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v1

    const-string v1, "task_unique_id"

    move-object/from16 v27, v5

    iget-object v5, v4, LZa/m3;->j0:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, LZa/m3;

    iget-object v1, v4, LZa/m3;->v:LZa/a6;

    move-object/from16 v22, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v29}, LZa/m3;-><init>(LZa/a6;Ljava/lang/String;Ljava/util/List;LZa/O2;Ljava/lang/String;LAe/m;Ljava/lang/String;LAe/m;)V

    move-object/from16 v17, v21

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    invoke-virtual {v3}, Lbd/h;->b()LAe/m;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LZa/i3;

    iget-object v4, v3, LZa/i3;->n0:LZa/I4;

    iget-object v5, v3, LZa/i3;->o0:LZa/C2;

    iget-object v6, v3, LZa/i3;->X:LZa/W2;

    iget-object v7, v3, LZa/i3;->Z:LZa/U2;

    iget-object v8, v3, LZa/i3;->j0:LZa/w2;

    iget-object v15, v3, LZa/i3;->k0:LZa/S2;

    move-object/from16 v30, v1

    iget-object v1, v3, LZa/i3;->l0:LZa/Q2;

    move-object/from16 v24, v1

    iget-object v1, v3, LZa/i3;->m0:LZa/c3;

    move-object/from16 v25, v1

    iget-object v1, v3, LZa/i3;->p0:LZa/S;

    iget-object v3, v3, LZa/i3;->q0:LZa/m1;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v30}, LZa/i3;-><init>(LZa/m3;LZa/s3;LZa/W2;LZa/Y2;LZa/U2;LZa/w2;LZa/S2;LZa/Q2;LZa/c3;LZa/I4;LZa/C2;LZa/S;LZa/m1;LAe/m;)V

    move-object/from16 v4, v16

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iget-object v1, v2, LZa/i5;->m0:LZa/I0;

    if-eqz v1, :cond_5

    iget-object v3, v1, LZa/I0;->X:LZa/a0;

    if-eqz v3, :cond_4

    iget-object v5, v3, LZa/a0;->X:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    invoke-virtual {v3}, Lbd/h;->b()LAe/m;

    move-result-object v6

    const-string v7, "block_key"

    iget-object v8, v3, LZa/a0;->v:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZa/a0;

    iget v3, v3, LZa/a0;->w:I

    invoke-direct {v7, v8, v3, v5, v6}, LZa/a0;-><init>(Ljava/lang/String;ILAe/m;LAe/m;)V

    move-object/from16 v18, v7

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/I0;

    iget-object v5, v1, LZa/I0;->Z:LZa/k0;

    iget-object v6, v1, LZa/I0;->j0:LZa/g0;

    iget-object v7, v1, LZa/I0;->v:LZa/E0;

    iget-object v8, v1, LZa/I0;->w:LZa/A0;

    move-object/from16 v24, v3

    iget-object v3, v1, LZa/I0;->Y:LZa/q0;

    move-object/from16 v19, v3

    iget-object v3, v1, LZa/I0;->k0:LZa/u0;

    iget-object v1, v1, LZa/I0;->l0:LZa/s1;

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v24}, LZa/I0;-><init>(LZa/E0;LZa/A0;LZa/a0;LZa/q0;LZa/k0;LZa/g0;LZa/u0;LZa/s1;LAe/m;)V

    move-object v5, v15

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-object v1, v2, LZa/i5;->F0:LZa/G1;

    if-eqz v1, :cond_7

    iget-object v3, v1, LZa/G1;->v:LZa/K1;

    if-eqz v3, :cond_6

    iget-object v6, v3, LZa/K1;->Z:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lbd/h;->b()LAe/m;

    move-result-object v7

    const-string v8, "points"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/K1;

    iget v8, v3, LZa/K1;->v:I

    move-object/from16 v22, v2

    iget-object v2, v3, LZa/K1;->w:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v3, LZa/K1;->X:Ljava/lang/Float;

    iget-object v3, v3, LZa/K1;->Y:Ljava/lang/Integer;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LZa/K1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LAe/m;)V

    goto :goto_6

    :cond_6
    move-object/from16 v22, v2

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v1}, Lbd/h;->b()LAe/m;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZa/G1;

    iget-object v6, v1, LZa/G1;->w:LZa/A1;

    iget-object v1, v1, LZa/G1;->X:LZa/O1;

    invoke-direct {v3, v15, v6, v1, v2}, LZa/G1;-><init>(LZa/K1;LZa/A1;LZa/O1;LAe/m;)V

    move-object v6, v3

    goto :goto_7

    :cond_7
    move-object/from16 v22, v2

    const/4 v6, 0x0

    :goto_7
    const/4 v3, 0x0

    const v7, 0x77fffe7f

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, LZa/i5;->c(LZa/i5;LZa/c5;LZa/i3;LZa/I0;LZa/G1;I)LZa/i5;

    move-result-object v1

    move-object v8, v1

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    iget-object v1, v0, LZa/M3;->w0:LZa/k5;

    if-eqz v1, :cond_e

    iget-object v2, v1, LZa/k5;->Z:LZa/K0;

    const-string v3, "err"

    if-eqz v2, :cond_a

    iget-object v4, v2, LZa/K0;->Z:LZa/m0;

    if-eqz v4, :cond_9

    iget-object v5, v4, LZa/m0;->w:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    invoke-virtual {v4}, Lbd/h;->b()LAe/m;

    move-result-object v6

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LZa/m0;->X:LZa/e0;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/m0;

    iget v13, v4, LZa/m0;->Z:I

    move-object/from16 v17, v5

    iget v5, v4, LZa/m0;->v:I

    move/from16 v16, v5

    iget-wide v4, v4, LZa/m0;->Y:J

    move-wide/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    move/from16 v21, v13

    invoke-direct/range {v15 .. v22}, LZa/m0;-><init>(ILAe/m;LZa/e0;JILAe/m;)V

    move-object/from16 v21, v15

    goto :goto_9

    :cond_9
    const/16 v21, 0x0

    :goto_9
    invoke-virtual {v2}, Lbd/h;->b()LAe/m;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LZa/K0;

    iget-object v5, v2, LZa/K0;->Y:LZa/s0;

    iget-object v6, v2, LZa/K0;->j0:LZa/i0;

    iget-object v7, v2, LZa/K0;->v:LZa/G0;

    iget-object v13, v2, LZa/K0;->w:LZa/C0;

    iget-object v15, v2, LZa/K0;->X:LZa/c0;

    move-object/from16 v25, v4

    iget-object v4, v2, LZa/K0;->k0:LZa/w0;

    iget-object v2, v2, LZa/K0;->l0:LZa/u1;

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v25}, LZa/K0;-><init>(LZa/G0;LZa/C0;LZa/c0;LZa/s0;LZa/m0;LZa/i0;LZa/w0;LZa/u1;LAe/m;)V

    move-object/from16 v2, v16

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    iget-object v4, v1, LZa/k5;->Y:LZa/k3;

    if-eqz v4, :cond_d

    iget-object v5, v4, LZa/k3;->w:LZa/u3;

    if-eqz v5, :cond_b

    iget-object v6, v5, LZa/u3;->Y:LAe/m;

    invoke-static {v6}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v6

    invoke-virtual {v5}, Lbd/h;->b()LAe/m;

    move-result-object v7

    iget-object v13, v5, LZa/u3;->w:LZa/g3;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, LZa/u3;->Z:Ljava/util/List;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, LZa/u3;->X:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/u3;

    iget-object v5, v5, LZa/u3;->v:LZa/a6;

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v21}, LZa/u3;-><init>(LAe/m;LAe/m;LZa/g3;LZa/a6;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v18, v15

    goto :goto_b

    :cond_b
    const/16 v18, 0x0

    :goto_b
    iget-object v3, v4, LZa/k3;->k0:LZa/y2;

    if-eqz v3, :cond_c

    iget-object v5, v3, LZa/y2;->Y:LAe/m;

    invoke-static {v5}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v5

    iget-object v6, v3, LZa/y2;->Z:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lbd/h;->b()LAe/m;

    move-result-object v7

    iget-object v9, v3, LZa/y2;->w:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "entries"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "file_error"

    iget-object v11, v3, LZa/y2;->X:LZa/g3;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dir_data"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, LZa/y2;

    iget-object v3, v3, LZa/y2;->v:LZa/a6;

    move-object/from16 v23, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v25}, LZa/y2;-><init>(LAe/m;LAe/m;LZa/g3;LZa/a6;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v23, v19

    goto :goto_c

    :cond_c
    const/16 v23, 0x0

    :goto_c
    invoke-virtual {v4}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LZa/k3;

    iget-object v5, v4, LZa/k3;->Y:LZa/a3;

    iget-object v6, v4, LZa/k3;->Z:LZa/M2;

    iget-object v7, v4, LZa/k3;->v:LZa/o3;

    iget-object v9, v4, LZa/k3;->X:LZa/e3;

    iget-object v10, v4, LZa/k3;->j0:LZa/q3;

    iget-object v4, v4, LZa/k3;->l0:LZa/E2;

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v25}, LZa/k3;-><init>(LZa/o3;LZa/u3;LZa/e3;LZa/a3;LZa/M2;LZa/q3;LZa/y2;LZa/E2;LAe/m;)V

    move-object/from16 v3, v16

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    :goto_d
    const v4, 0x7ffffe7

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v2, v4}, LZa/k5;->c(LZa/k5;LZa/g5;LZa/k3;LZa/K0;I)LZa/k5;

    move-result-object v1

    move-object v9, v1

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    move-object v9, v5

    :goto_e
    iget-object v1, v0, LZa/M3;->p0:LZa/Y5;

    if-eqz v1, :cond_10

    iget-object v2, v1, LZa/Y5;->w:LZa/g1;

    if-eqz v2, :cond_f

    iget-object v3, v2, LZa/g1;->Z:LAe/m;

    invoke-static {v3}, LYa/k;->b(LAe/m;)LAe/m;

    move-result-object v3

    invoke-virtual {v2}, Lbd/h;->b()LAe/m;

    move-result-object v4

    const-string v5, "byte_value"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZa/g1;

    iget v5, v2, LZa/g1;->j0:I

    iget-wide v6, v2, LZa/g1;->k0:D

    iget v10, v2, LZa/g1;->v:I

    iget v11, v2, LZa/g1;->w:I

    iget v12, v2, LZa/g1;->X:I

    iget v13, v2, LZa/g1;->Y:I

    move-object/from16 v20, v3

    move-object/from16 v27, v4

    iget-wide v3, v2, LZa/g1;->l0:D

    iget v2, v2, LZa/g1;->m0:I

    move/from16 v26, v2

    move-wide/from16 v24, v3

    move/from16 v21, v5

    move-wide/from16 v22, v6

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v15 .. v27}, LZa/g1;-><init>(IIIILAe/m;IDDILAe/m;)V

    move-object/from16 v18, v15

    goto :goto_f

    :cond_f
    move-object/from16 v18, v5

    :goto_f
    invoke-virtual {v1}, Lbd/h;->b()LAe/m;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LZa/Y5;

    iget-object v3, v1, LZa/Y5;->X:LZa/Q3;

    iget-object v4, v1, LZa/Y5;->Y:LZa/K4;

    iget-object v5, v1, LZa/Y5;->v:LZa/w5;

    iget-object v6, v1, LZa/Y5;->Z:LZa/i4;

    iget-object v1, v1, LZa/Y5;->j0:LZa/W;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v23}, LZa/Y5;-><init>(LZa/w5;LZa/g1;LZa/Q3;LZa/K4;LZa/i4;LZa/W;LAe/m;)V

    move-object/from16 v5, v16

    :cond_10
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v10, 0x3f9f7ff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method

.method public static final b(LAe/m;)LAe/m;
    .locals 2

    invoke-virtual {p0}, LAe/m;->d()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LAe/m;->o(II)LAe/m;

    move-result-object p0

    return-object p0
.end method
