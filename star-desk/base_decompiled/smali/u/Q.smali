.class public final Lu/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lu/d;

.field public final k:Lv/i;

.field public final l:Lio/sentry/N1;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:LD/i;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lu/I;

.field public final v:Lsa/d;

.field public final w:Lh/I;

.field public final x:Lcom/google/android/gms/internal/measurement/J1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv/o;Lu/d;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lu/Q;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu/Q;->h:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lu/Q;->n:Z

    iput-boolean v3, v1, Lu/Q;->o:Z

    iput-boolean v3, v1, Lu/Q;->p:Z

    iput-boolean v3, v1, Lu/Q;->q:Z

    iput-boolean v3, v1, Lu/Q;->r:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lu/Q;->t:Ljava/util/ArrayList;

    new-instance v4, Lsa/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lu/Q;->v:Lsa/d;

    new-instance v4, Lh/I;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lh/I;-><init>(I)V

    iput-object v4, v1, Lu/Q;->w:Lh/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lu/Q;->i:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    iput-object v4, v1, Lu/Q;->j:Lu/d;

    new-instance v4, Lio/sentry/N1;

    invoke-direct {v4}, Lio/sentry/N1;-><init>()V

    iput-object v4, v1, Lu/Q;->l:Lio/sentry/N1;

    invoke-static/range {p1 .. p1}, Lu/I;->b(Landroid/content/Context;)Lu/I;

    move-result-object v4

    iput-object v4, v1, Lu/Q;->u:Lu/I;

    move-object/from16 v4, p3

    :try_start_0
    invoke-virtual {v4, v0}, Lv/o;->b(Ljava/lang/String;)Lv/i;

    move-result-object v0

    iput-object v0, v1, Lu/Q;->k:Lv/i;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    move v4, v5

    :goto_0
    iput v4, v1, Lu/Q;->m:I
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    array-length v6, v0

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    aget v8, v0, v7

    if-ne v8, v4, :cond_1

    iput-boolean v2, v1, Lu/Q;->n:Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x6

    if-ne v8, v9, :cond_2

    iput-boolean v2, v1, Lu/Q;->o:Z

    goto :goto_2

    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_3

    const/16 v9, 0x10

    if-ne v8, v9, :cond_3

    iput-boolean v2, v1, Lu/Q;->r:Z

    :cond_3
    :goto_2
    add-int/2addr v7, v2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/J1;

    iget-object v6, v1, Lu/Q;->k:Lv/i;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Lv/i;)V

    iput-object v0, v1, Lu/Q;->x:Lcom/google/android/gms/internal/measurement/J1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LD/B0;

    invoke-direct {v7}, LD/B0;-><init>()V

    sget-object v8, LD/C0;->Y:LD/C0;

    const-wide/16 v9, 0x0

    invoke-static {v2, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    invoke-static {v4, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    invoke-static {v5, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    sget-object v11, LD/C0;->v:LD/C0;

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v11, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v11, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v6, v7}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v6, v1, Lu/Q;->m:I

    sget-object v7, LD/C0;->X:LD/C0;

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LD/B0;

    invoke-direct {v13}, LD/B0;-><init>()V

    new-instance v14, LD/h;

    invoke-direct {v14, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v7, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v12, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v14, LD/h;

    invoke-direct {v14, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v7, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v12, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v14, LD/h;

    invoke-direct {v14, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v7, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v12, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v14, LD/h;

    invoke-direct {v14, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    new-instance v14, LD/h;

    invoke-direct {v14, v2, v7, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v7, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v12, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v14, LD/h;

    invoke-direct {v14, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    new-instance v14, LD/h;

    invoke-direct {v14, v5, v7, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v7, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v12, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v14, LD/h;

    invoke-direct {v14, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    new-instance v14, LD/h;

    invoke-direct {v14, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v14}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget-object v12, LD/C0;->e:LD/C0;

    if-eq v6, v2, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LD/B0;

    invoke-direct {v14}, LD/B0;-><init>()V

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v14}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v14

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v14}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v14

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v14}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v14

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v14}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v14

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v14}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v14

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v14, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v14}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-boolean v13, v1, Lu/Q;->n:Z

    const/4 v14, 0x5

    if-eqz v13, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LD/B0;

    invoke-direct {v15}, LD/B0;-><init>()V

    invoke-static {v14, v8, v9, v10, v15}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v15}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v15

    new-instance v3, LD/h;

    invoke-direct {v3, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v15, v3}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v15}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v15}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v4, v8, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v13, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    new-instance v15, LD/h;

    invoke-direct {v15, v4, v8, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-boolean v3, v1, Lu/Q;->o:Z

    if-eqz v3, :cond_a

    if-nez v6, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LD/B0;

    invoke-direct {v13}, LD/B0;-><init>()V

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v3, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v15, LD/h;

    invoke-direct {v15, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v3, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v15, LD/h;

    invoke-direct {v15, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v15}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-ne v6, v4, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD/B0;

    invoke-direct {v6}, LD/B0;-><init>()V

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    new-instance v13, LD/h;

    invoke-direct {v13, v5, v8, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v3, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v4, v8, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v3, v1, Lu/Q;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lu/Q;->l:Lio/sentry/N1;

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_c
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LD/B0;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, "heroqltevzw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "heroqltetmo"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "google"

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_10

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_10
    :goto_4
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:LD/B0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_11
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "1"

    iget-object v12, v1, Lu/Q;->i:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LD/B0;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Lu/Q;->r:Z

    if-eqz v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LD/B0;

    invoke-direct {v3}, LD/B0;-><init>()V

    sget-object v6, LD/C0;->Z:LD/C0;

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v7, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v4, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v7, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v14, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v7, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v4, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v14, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v4, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v14, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v4, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v3}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v3

    new-instance v12, LD/h;

    invoke-direct {v12, v14, v6, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v12}, LD/B0;->a(LD/h;)V

    new-instance v6, LD/h;

    invoke-direct {v6, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v3, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v14, v8, v9, v10, v3}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lu/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.camera.concurrent"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lu/Q;->p:Z

    sget-object v3, LD/C0;->w:LD/C0;

    if-eqz v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD/B0;

    invoke-direct {v6}, LD/B0;-><init>()V

    invoke-static {v5, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    invoke-static {v2, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    invoke-static {v4, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    sget-object v12, LD/C0;->i:LD/C0;

    new-instance v13, LD/h;

    invoke-direct {v13, v5, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v5, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v5, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v12, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lu/Q;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, v1, Lu/Q;->x:Lcom/google/android/gms/internal/measurement/J1;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD/B0;

    invoke-direct {v6}, LD/B0;-><init>()V

    invoke-static {v2, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    invoke-static {v5, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v7, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v7, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v7, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    new-instance v12, LD/h;

    invoke-direct {v12, v2, v7, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v7, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lu/Q;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v0, v1, Lu/Q;->k:Lv/i;

    invoke-virtual {v0}, Lv/i;->b()Lo3/x;

    move-result-object v0

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/N1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :try_start_1
    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_7
    const-string v12, "StreamConfigurationMapCompatBaseImpl"

    const-string v13, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_8
    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [I

    :goto_9
    if-nez v6, :cond_17

    goto :goto_b

    :cond_17
    array-length v0, v6

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v0, :cond_19

    aget v13, v6, v12

    const/16 v14, 0x1005

    if-ne v13, v14, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD/B0;

    invoke-direct {v6}, LD/B0;-><init>()V

    const/4 v12, 0x4

    invoke-static {v12, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v12, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lu/Q;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_18
    add-int/2addr v12, v2

    goto :goto_a

    :cond_19
    :goto_b
    iget-object v0, v1, Lu/Q;->k:Lv/i;

    sget-object v6, Lu/O;->a:LD/c;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-ge v6, v12, :cond_1b

    :cond_1a
    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v13

    invoke-virtual {v0, v13}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-nez v0, :cond_1c

    goto :goto_c

    :cond_1c
    move v0, v2

    :goto_d
    iput-boolean v0, v1, Lu/Q;->q:Z

    if-eqz v0, :cond_1d

    if-lt v6, v12, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LD/B0;

    invoke-direct {v13}, LD/B0;-><init>()V

    const-wide/16 v14, 0x4

    invoke-static {v2, v3, v14, v15, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    invoke-static {v5, v3, v14, v15, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    const-wide/16 v14, 0x3

    invoke-static {v2, v7, v14, v15, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    invoke-static {v5, v7, v14, v15, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    const-wide/16 v9, 0x2

    invoke-static {v4, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    invoke-static {v5, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v13

    new-instance v12, LD/h;

    const-wide/16 v14, 0x1

    invoke-direct {v12, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v13, v12}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v13}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v13}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v12

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v12, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v12}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v12}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v12

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v12, v13}, LD/B0;->a(LD/h;)V

    const-wide/16 v9, 0x3

    invoke-static {v2, v7, v9, v10, v12}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v12}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v12

    new-instance v13, LD/h;

    invoke-direct {v13, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v12, v13}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v7, v9, v10, v12}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v12}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v9

    new-instance v10, LD/h;

    invoke-direct {v10, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v9, v10}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v11, v14, v15, v9}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v9}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v9

    new-instance v10, LD/h;

    invoke-direct {v10, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v9, v10}, LD/B0;->a(LD/h;)V

    new-instance v10, LD/h;

    const-wide/16 v12, 0x3

    invoke-direct {v10, v2, v7, v12, v13}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v9, v10}, LD/B0;->a(LD/h;)V

    const-wide/16 v12, 0x2

    invoke-static {v4, v7, v12, v13, v9}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v9}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v9

    new-instance v10, LD/h;

    invoke-direct {v10, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v9, v10}, LD/B0;->a(LD/h;)V

    new-instance v10, LD/h;

    const-wide/16 v12, 0x3

    invoke-direct {v10, v5, v7, v12, v13}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v9, v10}, LD/B0;->a(LD/h;)V

    const-wide/16 v12, 0x2

    invoke-static {v4, v7, v12, v13, v9}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v9}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v7

    new-instance v9, LD/h;

    invoke-direct {v9, v2, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v9}, LD/B0;->a(LD/h;)V

    new-instance v9, LD/h;

    invoke-direct {v9, v5, v11, v14, v15}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v7, v9}, LD/B0;->a(LD/h;)V

    const-wide/16 v12, 0x2

    invoke-static {v4, v8, v12, v13, v7}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lu/Q;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-object v0, v1, Lu/Q;->k:Lv/i;

    const/16 v7, 0x21

    if-ge v6, v7, :cond_1f

    :cond_1e
    :goto_e
    const/16 v16, 0x0

    goto :goto_10

    :cond_1f
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v6}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_1e

    array-length v6, v0

    if-nez v6, :cond_20

    goto :goto_e

    :cond_20
    array-length v6, v0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v6, :cond_1e

    aget v9, v0, v7

    if-ne v9, v5, :cond_21

    move/from16 v16, v2

    goto :goto_10

    :cond_21
    add-int/2addr v7, v2

    goto :goto_f

    :goto_10
    if-eqz v16, :cond_22

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v0, v7, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD/B0;

    invoke-direct {v6}, LD/B0;-><init>()V

    const-wide/16 v9, 0x0

    invoke-static {v2, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    invoke-static {v5, v3, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v7, LD/h;

    invoke-direct {v7, v2, v3, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v7}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v6

    new-instance v7, LD/h;

    invoke-direct {v7, v5, v3, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v6, v7}, LD/B0;->a(LD/h;)V

    invoke-static {v4, v8, v9, v10, v6}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v6}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v4

    new-instance v6, LD/h;

    invoke-direct {v6, v2, v3, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v4, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v4}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v4}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v4

    new-instance v6, LD/h;

    invoke-direct {v6, v5, v3, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v4, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v8, v9, v10, v4}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v4}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v4

    new-instance v6, LD/h;

    invoke-direct {v6, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v4, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v3, v9, v10, v4}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v4}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v4

    new-instance v6, LD/h;

    invoke-direct {v6, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v4, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v2, v3, v9, v10, v4}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v4}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v4

    new-instance v6, LD/h;

    invoke-direct {v6, v2, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v4, v6}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v3, v9, v10, v4}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-static {v0, v4}, Lu/q;->b(Ljava/util/ArrayList;LD/B0;)LD/B0;

    move-result-object v2

    new-instance v4, LD/h;

    invoke-direct {v4, v5, v11, v9, v10}, LD/h;-><init>(ILD/C0;J)V

    invoke-virtual {v2, v4}, LD/B0;->a(LD/h;)V

    invoke-static {v5, v3, v9, v10, v2}, Lu/q;->j(ILD/C0;JLD/B0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lu/Q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-virtual {v1}, Lu/Q;->b()V

    return-void

    :goto_11
    new-instance v2, LB/s;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 3

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LE/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE/c;-><init>(Z)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, LK/a;->a:Landroid/util/Size;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-lez p1, :cond_2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_2
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Ranges must not intersect"

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lu/c;Ljava/util/List;)Z
    .locals 6

    iget-object v0, p0, Lu/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p1, Lu/c;->d:Z

    iget v4, p1, Lu/c;->a:I

    if-eqz v3, :cond_1

    if-nez v4, :cond_6

    iget-object v3, p0, Lu/Q;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    iget v5, p1, Lu/c;->b:I

    if-ne v5, v3, :cond_5

    if-eq v4, v2, :cond_4

    iget-object v3, p0, Lu/Q;->a:Ljava/util/ArrayList;

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    iget-boolean v4, p1, Lu/c;->c:Z

    if-eqz v4, :cond_2

    iget-object v3, p0, Lu/Q;->d:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lu/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lu/Q;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_5
    const/16 v3, 0xa

    if-ne v5, v3, :cond_6

    if-nez v4, :cond_6

    iget-object v3, p0, Lu/Q;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/B0;

    invoke-virtual {v1, p2}, LD/B0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_2

    :cond_8
    move v1, v0

    :goto_2
    if-eqz v1, :cond_7

    :cond_9
    return v1
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lu/Q;->u:Lu/I;

    invoke-virtual {v0}, Lu/I;->e()Landroid/util/Size;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lu/Q;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lu/Q;->j:Lu/d;

    invoke-interface {v2, v1, v0}, Lu/d;->d(II)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v1, v0}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    move-object v6, v1

    goto/16 :goto_5

    :cond_1
    sget-object v0, LK/a;->c:Landroid/util/Size;

    const/16 v3, 0xa

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x5

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    invoke-interface {v2, v1, v3}, Lu/d;->d(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2, v1, v3}, Lu/d;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    new-instance v1, Landroid/util/Size;

    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_8
    move-object v6, v0

    goto :goto_5

    :catch_0
    iget-object v1, p0, Lu/Q;->k:Lv/i;

    invoke-virtual {v1}, Lv/i;->b()Lo3/x;

    move-result-object v1

    iget-object v1, v1, Lo3/x;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/N1;

    iget-object v1, v1, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, LK/a;->c:Landroid/util/Size;

    :goto_3
    move-object v1, v0

    goto :goto_1

    :cond_9
    new-instance v2, LE/c;

    invoke-direct {v2, v0}, LE/c;-><init>(Z)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_b

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    sget-object v6, LK/a;->e:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v5, v7, :cond_a

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_a

    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, LK/a;->c:Landroid/util/Size;

    goto :goto_3

    :goto_5
    sget-object v2, LK/a;->b:Landroid/util/Size;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LD/i;

    invoke-direct/range {v1 .. v8}, LD/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v1, p0, Lu/Q;->s:LD/i;

    return-void
.end method

.method public final d(Lu/c;Ljava/util/List;)Ljava/util/List;
    .locals 1

    sget-object v0, Lu/O;->a:LD/c;

    iget v0, p1, Lu/c;->a:I

    if-nez v0, :cond_1

    const/16 v0, 0x8

    iget p1, p1, Lu/c;->b:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lu/Q;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/B0;

    invoke-virtual {v0, p2}, LD/B0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 34

    move-object/from16 v0, p0

    iget-object v3, v0, Lu/Q;->u:Lu/I;

    invoke-virtual {v3}, Lu/I;->a()Landroid/util/Size;

    move-result-object v4

    iput-object v4, v3, Lu/I;->b:Landroid/util/Size;

    iget-object v3, v0, Lu/Q;->s:LD/i;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lu/Q;->b()V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lu/Q;->u:Lu/I;

    invoke-virtual {v3}, Lu/I;->e()Landroid/util/Size;

    move-result-object v13

    iget-object v3, v0, Lu/Q;->s:LD/i;

    iget-object v11, v3, LD/i;->a:Landroid/util/Size;

    iget-object v12, v3, LD/i;->b:Ljava/util/HashMap;

    iget-object v14, v3, LD/i;->d:Ljava/util/HashMap;

    iget-object v15, v3, LD/i;->e:Landroid/util/Size;

    iget-object v4, v3, LD/i;->f:Ljava/util/HashMap;

    iget-object v3, v3, LD/i;->g:Ljava/util/HashMap;

    new-instance v10, LD/i;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LD/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v10, v0, Lu/Q;->s:LD/i;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/H0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, LD/H0;->A:LD/c;

    invoke-interface {v7, v10, v8}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/H0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LD/H0;->A:LD/c;

    invoke-interface {v8, v12, v11}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v6, v11, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lu/Q;->x:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/a;

    iget-object v8, v8, LD/a;->d:LB/w;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v7, Lio/sentry/w2;

    iget-object v8, v7, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v8, Lw/b;

    invoke-interface {v8}, Lw/b;->b()Ljava/util/Set;

    move-result-object v8

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB/w;

    invoke-static {v11, v13, v7}, Lcom/google/android/gms/internal/measurement/J1;->B(Ljava/util/HashSet;LB/w;Lio/sentry/w2;)V

    goto :goto_4

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    sget-object v10, LB/w;->c:LB/w;

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD/H0;

    move-object/from16 v16, v5

    sget-object v5, LD/U;->j:LD/c;

    invoke-interface {v9, v5, v10}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10}, LB/w;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v15

    goto :goto_7

    :cond_8
    iget v10, v5, LB/w;->a:I

    move-object/from16 v20, v15

    const/4 v15, 0x2

    if-eq v10, v15, :cond_b

    iget v5, v5, LB/w;->b:I

    if-eqz v10, :cond_9

    if-eqz v5, :cond_b

    :cond_9
    if-nez v10, :cond_a

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v5, v16

    move-object/from16 v15, v20

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    move-object/from16 v16, v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    sget-object v15, LB/w;->d:LB/w;

    if-eqz v13, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/H0;

    sget-object v14, LD/U;->j:LD/c;

    invoke-interface {v13, v14, v10}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB/w;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    sget-object v10, LH/l;->J:LD/c;

    invoke-interface {v13, v10}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, LB/w;->b()Z

    move-result v23

    if-eqz v23, :cond_f

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v23, v12

    move-object v2, v14

    goto/16 :goto_e

    :cond_d
    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v23, v12

    :cond_e
    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_f
    move-object/from16 v23, v12

    iget v12, v14, LB/w;->a:I

    move-object/from16 v24, v4

    iget v4, v14, LB/w;->b:I

    const/4 v2, 0x1

    if-ne v12, v2, :cond_11

    if-nez v4, :cond_11

    invoke-virtual {v11, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v25, v8

    :goto_a
    move-object v2, v15

    goto/16 :goto_e

    :cond_10
    move-object/from16 v25, v8

    goto :goto_9

    :cond_11
    invoke-static {v14, v6, v11}, Lcom/google/android/gms/internal/measurement/J1;->j(LB/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/w;

    move-result-object v2

    const-string v1, "\n->\n"

    const-string v0, "Resolved dynamic range for use case "

    move-object/from16 v25, v8

    const-string v8, "DynamicRangeResolver"

    if-eqz v2, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from existing attached surface.\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v14, v5, v11}, Lcom/google/android/gms/internal/measurement/J1;->j(LB/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/w;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from concurrently bound use case.\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {v14, v15, v11}, Lcom/google/android/gms/internal/measurement/J1;->i(LB/w;LB/w;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const/4 v2, 0x2

    if-ne v12, v2, :cond_19

    const/16 v2, 0xa

    if-eq v4, v2, :cond_15

    if-nez v4, :cond_19

    :cond_15
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v4, v12, :cond_16

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v4, Lv/i;

    invoke-static {v4}, LC2/e;->c(Lv/i;)LB/w;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :cond_17
    :goto_b
    sget-object v12, LB/w;->e:LB/w;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2, v11}, Lcom/google/android/gms/internal/measurement/J1;->j(LB/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/w;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, LB/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "recommended"

    goto :goto_c

    :cond_18
    const-string v4, "required"

    :goto_c
    const-string v12, " from "

    const-string v15, " 10-bit supported dynamic range.\n"

    invoke-static {v0, v10, v12, v4, v15}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/w;

    invoke-virtual {v4}, LB/w;->b()Z

    move-result v12

    move-object/from16 v21, v2

    const-string v2, "Candidate dynamic range must be fully specified."

    invoke-static {v2, v12}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {v4, v15}, LB/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v21

    goto :goto_d

    :cond_1b
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/measurement/J1;->h(LB/w;LB/w;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_e
    if-eqz v2, :cond_1d

    invoke-static {v11, v2, v7}, Lcom/google/android/gms/internal/measurement/J1;->B(Ljava/util/HashSet;LB/w;Lio/sentry/w2;)V

    invoke-virtual {v9, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, p0

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v8, v25

    goto/16 :goto_8

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, LH/l;->J:LD/c;

    invoke-interface {v13, v1}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\n  "

    move-object/from16 v3, v25

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-static {v4, v3, v1, v2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v24, v4

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1005

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/a;

    iget v1, v1, LD/a;->b:I

    if-ne v1, v2, :cond_1f

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/H0;

    invoke-interface {v1}, LD/U;->C()I

    move-result v1

    if-ne v1, v2, :cond_21

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/w;

    iget v2, v2, LB/w;->b:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_23

    const/16 v2, 0xa

    :goto_11
    move-object/from16 v1, p0

    goto :goto_12

    :cond_24
    const/16 v2, 0x8

    goto :goto_11

    :goto_12
    iget-object v3, v1, Lu/Q;->i:Ljava/lang/String;

    const-string v4, "CONCURRENT_CAMERA"

    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v6, "DEFAULT"

    const-string v7, " camera mode."

    const-string v8, "Camera device id is "

    if-eqz p1, :cond_25

    if-nez v0, :cond_26

    :cond_25
    move/from16 v10, p1

    goto :goto_14

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move/from16 v10, p1

    const/4 v2, 0x1

    if-eq v10, v2, :cond_28

    const/4 v15, 0x2

    if-eq v10, v15, :cond_27

    move-object v4, v6

    goto :goto_13

    :cond_27
    move-object v4, v5

    :cond_28
    :goto_13
    const-string v2, ". Ultra HDR is not currently supported in "

    invoke-static {v8, v3, v2, v4, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    if-eqz v10, :cond_2c

    const/16 v11, 0xa

    if-eq v2, v11, :cond_29

    goto :goto_16

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    if-eq v10, v2, :cond_2b

    const/4 v15, 0x2

    if-eq v10, v15, :cond_2a

    move-object v4, v6

    goto :goto_15

    :cond_2a
    move-object v4, v5

    :cond_2b
    :goto_15
    const-string v2, ". 10 bit dynamic range is not currently supported in "

    invoke-static {v8, v3, v2, v4, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_16
    new-instance v11, Lu/c;

    move/from16 v3, p4

    invoke-direct {v11, v10, v2, v3, v0}, Lu/c;-><init>(IIZZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/a;

    iget-object v3, v3, LD/a;->a:LD/h;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    new-instance v2, LE/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LE/c;-><init>(Z)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/H0;

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    const/4 v7, 0x1

    goto :goto_19

    :cond_2e
    const/4 v7, 0x0

    :goto_19
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "No available output size is found for "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LB/d;->g(Ljava/lang/String;Z)V

    invoke-static {v6, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-interface {v4}, LD/U;->C()I

    move-result v4

    iget v7, v11, Lu/c;->a:I

    invoke-virtual {v1, v4}, Lu/Q;->i(I)LD/i;

    move-result-object v8

    invoke-static {v7, v4, v6, v8}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    move-object/from16 v5, p3

    invoke-virtual {v1, v11, v0}, Lu/Q;->a(Lu/c;Ljava/util/List;)Z

    move-result v12

    const-string v13, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v14, " New configs: "

    const-string v0, "No supported surface combination is found for camera device - Id : "

    if-eqz v12, :cond_ae

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :catch_0
    :cond_30
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/a;

    iget-object v4, v4, LD/a;->g:Landroid/util/Range;

    if-nez v3, :cond_31

    move-object v3, v4

    goto :goto_1a

    :cond_31
    if-eqz v4, :cond_30

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :cond_32
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, v24

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/H0;

    sget-object v7, LD/H0;->B:LD/c;

    const/4 v8, 0x0

    invoke-interface {v4, v7, v8}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    if-nez v3, :cond_33

    move-object v3, v4

    goto :goto_1c

    :cond_33
    if-eqz v4, :cond_34

    :try_start_1
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_34
    :goto_1c
    move-object/from16 v24, v6

    goto :goto_1b

    :cond_35
    move-object/from16 v6, v24

    const/4 v8, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v20, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v7, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/H0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_39

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/util/Size;

    move-object/from16 v24, v3

    invoke-interface {v7}, LD/U;->C()I

    move-result v3

    move-object/from16 v26, v4

    iget v4, v11, Lu/c;->a:I

    invoke-virtual {v1, v3}, Lu/Q;->i(I)LD/i;

    move-result-object v5

    invoke-static {v4, v3, v0, v5}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    move-result-object v4

    if-eqz v24, :cond_36

    iget-object v5, v1, Lu/Q;->k:Lv/i;

    move/from16 v27, v12

    :try_start_2
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v12}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v28, v14

    move-object v12, v15

    :try_start_3
    invoke-virtual {v5, v3, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    long-to-double v14, v14

    div-double v14, v20, v14

    double-to-int v3, v14

    goto :goto_1f

    :catch_2
    move-object/from16 v28, v14

    move-object v12, v15

    :catch_3
    const/4 v3, 0x0

    goto :goto_1f

    :cond_36
    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object v12, v15

    const v3, 0x7fffffff

    :goto_1f
    iget-object v4, v4, LD/h;->b:LD/C0;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_37

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v5, p3

    move-object v15, v12

    move-object/from16 v3, v24

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move/from16 v12, v27

    move-object/from16 v14, v28

    goto :goto_1e

    :cond_39
    move-object/from16 v25, v0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object v12, v15

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p1

    move-object/from16 v5, p3

    move/from16 v12, v27

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_3a
    move-object/from16 v25, v0

    move-object/from16 v24, v3

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object v12, v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/H0;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, LD/U;->C()I

    move-result v4

    iget-object v7, v1, Lu/Q;->v:Lsa/d;

    iget-object v8, v1, Lu/Q;->k:Lv/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lx/a;->a:LD/p0;

    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    invoke-virtual {v7, v10}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v7, :cond_3b

    :goto_21
    const/4 v15, 0x2

    goto :goto_22

    :cond_3b
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/f2;->m(Lv/i;)LD/p0;

    move-result-object v7

    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v7, v8}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v7, :cond_3c

    goto :goto_21

    :cond_3c
    const/4 v15, 0x3

    :goto_22
    if-eqz v15, :cond_3f

    const/4 v7, 0x1

    if-eq v15, v7, :cond_3e

    const/4 v7, 0x2

    if-eq v15, v7, :cond_3d

    const/4 v10, 0x0

    goto :goto_23

    :cond_3d
    const/16 v8, 0x100

    invoke-virtual {v1, v8}, Lu/Q;->i(I)LD/i;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v10, LD/i;->f:Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    new-instance v10, Landroid/util/Rational;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v10, v14, v8}, Landroid/util/Rational;-><init>(II)V

    goto :goto_23

    :cond_3e
    const/4 v7, 0x2

    sget-object v10, LE/b;->c:Landroid/util/Rational;

    goto :goto_23

    :cond_3f
    const/4 v7, 0x2

    sget-object v10, LE/b;->a:Landroid/util/Rational;

    :goto_23
    if-nez v10, :cond_40

    goto :goto_25

    :cond_40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    invoke-static {v10, v15}, LE/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v19

    if-eqz v19, :cond_41

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_41
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_42
    const/4 v15, 0x0

    invoke-virtual {v14, v15, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v5, v14

    :goto_25
    iget-object v8, v1, Lu/Q;->w:Lh/I;

    invoke-static {v4}, LD/h;->a(I)I

    move-result v4

    iget-object v8, v8, Lh/I;->e:Ljava/lang/Object;

    check-cast v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v8, :cond_43

    goto :goto_27

    :cond_43
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_44

    goto :goto_27

    :cond_44
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    invoke-virtual {v10, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_45

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_46
    move-object v5, v8

    :goto_27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v3, v4

    goto :goto_28

    :cond_48
    if-eqz v3, :cond_ad

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v3, :cond_49

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_49
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v3, v2

    move v5, v3

    const/4 v4, 0x0

    :goto_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_4c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v3, :cond_4a

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    rem-int v15, v8, v5

    div-int/2addr v15, v2

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_4a
    const/16 v18, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v4, v7, :cond_4b

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v2, v5

    move/from16 v33, v5

    move v5, v2

    move/from16 v2, v33

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_4c
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lu/O;->a:LD/c;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/a;

    iget-object v3, v2, LD/a;->e:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/J0;

    iget-object v2, v2, LD/a;->f:Lt/a;

    invoke-static {v2, v3}, Lu/O;->c(LD/q0;LD/J0;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_2c
    const/4 v0, 0x1

    goto :goto_2d

    :cond_4e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/H0;

    invoke-interface {v2}, LD/H0;->t()LD/J0;

    move-result-object v3

    invoke-static {v2, v3}, Lu/O;->c(LD/q0;LD/J0;)Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_2c

    :cond_50
    const/4 v0, 0x0

    :goto_2d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v6

    const v6, 0x7fffffff

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/a;

    iget v5, v3, LD/a;->b:I

    iget-object v3, v3, LD/a;->c:Landroid/util/Size;

    move/from16 p3, v0

    iget-object v0, v1, Lu/Q;->k:Lv/i;

    move-object/from16 v19, v2

    :try_start_4
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    long-to-double v2, v2

    div-double v2, v20, v2

    double-to-int v3, v2

    goto :goto_2f

    :catch_4
    const/4 v3, 0x0

    :goto_2f
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v0, p3

    move-object/from16 v2, v19

    goto :goto_2e

    :cond_51
    move/from16 p3, v0

    iget-boolean v0, v1, Lu/Q;->q:Z

    const-string v2, "SurfaceConfig does not map to any use case"

    if-eqz v0, :cond_62

    if-nez p3, :cond_62

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_30
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v0, v1

    move-object/from16 p3, v10

    move-object/from16 v21, v14

    move-object/from16 v5, v16

    move-object/from16 v10, v25

    const/16 v20, 0x0

    move/from16 v1, p1

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v12, v24

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v8}, Lu/Q;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v1, v8

    move v8, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v11, v0}, Lu/Q;->d(Lu/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v22, v5

    if-eqz v0, :cond_57

    const/4 v3, 0x0

    :goto_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_57

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/h;

    move/from16 v24, v8

    move-object/from16 v23, v9

    iget-wide v8, v5, LD/h;->c:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v25, v0

    sget-object v0, LD/J0;->w:LD/J0;

    if-eqz v5, :cond_54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/a;

    move/from16 v26, v3

    iget-object v3, v5, LD/a;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v5, LD/a;->e:Ljava/util/List;

    move-object/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_52

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/J0;

    goto :goto_32

    :cond_52
    const/4 v3, 0x0

    :goto_32
    invoke-static {v0, v8, v9, v5}, Lu/O;->b(LD/J0;JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_34

    :cond_53
    const/16 v18, 0x1

    goto :goto_35

    :cond_54
    move/from16 v26, v3

    move-object/from16 v29, v6

    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/H0;

    invoke-interface {v5}, LD/H0;->t()LD/J0;

    move-result-object v6

    invoke-interface {v5}, LD/H0;->t()LD/J0;

    move-result-object v3

    if-ne v3, v0, :cond_55

    check-cast v5, LP/d;

    sget-object v0, LP/d;->e:LD/c;

    invoke-interface {v5, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_33

    :cond_55
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_33
    invoke-static {v6, v8, v9, v0}, Lu/O;->b(LD/J0;JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_53

    :goto_34
    move-object/from16 v8, v20

    goto :goto_36

    :goto_35
    add-int/lit8 v3, v26, 0x1

    move-object/from16 v9, v23

    move/from16 v8, v24

    move-object/from16 v0, v25

    move-object/from16 v6, v29

    goto/16 :goto_31

    :cond_56
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v14}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_57
    move-object/from16 v25, v0

    move-object/from16 v29, v6

    move/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v8, v25

    :goto_36
    if-eqz v8, :cond_5d

    iget-object v0, v1, Lu/Q;->k:Lv/i;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v3, v5, :cond_58

    goto :goto_38

    :cond_58
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_5c

    array-length v3, v0

    if-nez v3, :cond_59

    goto :goto_38

    :cond_59
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v5, :cond_5a

    aget-wide v25, v0, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_5a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/h;

    iget-wide v5, v5, LD/h;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5c
    :goto_38
    move-object/from16 v0, v20

    goto :goto_39

    :cond_5d
    move-object v0, v8

    :goto_39
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    move-object v8, v7

    move-object/from16 v25, v10

    move-object v2, v14

    move-object/from16 v14, v21

    move-object/from16 v9, v23

    move/from16 v6, v24

    move-object/from16 v7, v29

    move-object/from16 v10, p3

    move-object/from16 v24, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v22

    goto/16 :goto_30

    :cond_5e
    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v23, v9

    move-object/from16 p3, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v10, v25

    const/16 v20, 0x0

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v12, v24

    move-object/from16 v2, p2

    move/from16 v24, v6

    move-object v8, v0

    :cond_5f
    if-nez v8, :cond_60

    if-eqz v27, :cond_61

    :cond_60
    move-object/from16 v9, v28

    goto :goto_3a

    :cond_61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lu/Q;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3a
    move-object v13, v8

    goto :goto_3b

    :cond_62
    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v23, v9

    move-object/from16 p3, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v10, v25

    move-object/from16 v9, v28

    const/16 v20, 0x0

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v12, v24

    move-object/from16 v2, p2

    move/from16 v24, v6

    move-object/from16 v13, v20

    :goto_3b
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v25, v20

    move-object/from16 v26, v25

    const v0, 0x7fffffff

    const v3, 0x7fffffff

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_3c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v30, v6

    move-object/from16 p3, v9

    move-object/from16 v17, v10

    move/from16 v6, v24

    move v9, v0

    move-object v0, v1

    move v10, v3

    move-object v3, v5

    move-object/from16 v24, v14

    move-object/from16 v5, v22

    move-object/from16 v14, v29

    const/16 v22, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lu/Q;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v12, :cond_63

    if-le v6, v7, :cond_63

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_63

    move/from16 v8, v22

    goto :goto_3d

    :cond_63
    const/4 v8, 0x1

    :goto_3d
    if-nez v27, :cond_67

    invoke-virtual {v0, v11, v1}, Lu/Q;->a(Lu/c;Ljava/util/List;)Z

    move-result v29

    if-eqz v29, :cond_67

    move-object/from16 v29, v3

    const v3, 0x7fffffff

    if-ne v9, v3, :cond_64

    goto :goto_3e

    :cond_64
    if-ge v9, v7, :cond_65

    :goto_3e
    move v9, v7

    move-object/from16 v25, v29

    :cond_65
    if-eqz v8, :cond_68

    move v9, v7

    if-eqz v28, :cond_66

    move v3, v10

    move-object/from16 v6, v26

    move-object/from16 v1, v29

    goto/16 :goto_42

    :cond_66
    move-object/from16 v25, v29

    const/16 v27, 0x1

    goto :goto_3f

    :cond_67
    move-object/from16 v29, v3

    :cond_68
    :goto_3f
    if-eqz v13, :cond_6c

    if-nez v28, :cond_6c

    invoke-virtual {v0, v11, v1}, Lu/Q;->d(Lu/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    const v3, 0x7fffffff

    if-ne v10, v3, :cond_69

    goto :goto_40

    :cond_69
    if-ge v10, v7, :cond_6a

    :goto_40
    move v10, v7

    move-object/from16 v26, v29

    :cond_6a
    if-eqz v8, :cond_6d

    if-eqz v27, :cond_6b

    move v3, v7

    move-object/from16 v1, v25

    move-object/from16 v6, v29

    goto :goto_42

    :cond_6b
    move v10, v7

    move-object/from16 v26, v29

    const/16 v28, 0x1

    goto :goto_41

    :cond_6c
    const v3, 0x7fffffff

    :cond_6d
    :goto_41
    move-object v1, v0

    move-object/from16 v22, v5

    move v0, v9

    move v3, v10

    move-object/from16 v29, v14

    move-object/from16 v10, v17

    move-object/from16 v14, v24

    move-object/from16 v7, v30

    move-object/from16 v9, p3

    move/from16 v24, v6

    goto/16 :goto_3c

    :cond_6e
    move-object/from16 v30, v7

    move-object/from16 p3, v9

    move-object/from16 v17, v10

    move-object/from16 v24, v14

    move-object/from16 v5, v22

    move-object/from16 v14, v29

    const/16 v22, 0x0

    move v9, v0

    move-object v0, v1

    move v10, v3

    move-object/from16 v1, v25

    move-object/from16 v6, v26

    :goto_42
    if-eqz v1, :cond_ac

    if-eqz v12, :cond_7f

    sget-object v7, LD/g;->f:Landroid/util/Range;

    invoke-virtual {v12, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6f

    goto/16 :goto_4d

    :cond_6f
    iget-object v8, v0, Lu/Q;->k:Lv/i;

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v10}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/util/Range;

    if-nez v8, :cond_70

    goto/16 :goto_4d

    :cond_70
    new-instance v10, Landroid/util/Range;

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v11, v8

    move-object/from16 p1, v8

    move/from16 v12, v22

    move-object v8, v7

    move v7, v12

    :goto_43
    if-ge v7, v11, :cond_7e

    move/from16 v17, v7

    aget-object v7, p1, v17

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move/from16 v20, v11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lt v9, v11, :cond_7d

    sget-object v11, LD/g;->f:Landroid/util/Range;

    invoke-virtual {v8, v11}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_71

    move-object v8, v7

    :cond_71
    invoke-virtual {v7, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    move-object v8, v7

    goto/16 :goto_4c

    :cond_72
    :try_start_5
    invoke-virtual {v7, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v11

    invoke-static {v11}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v11
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_8

    if-nez v12, :cond_73

    move v12, v11

    goto/16 :goto_47

    :cond_73
    if-lt v11, v12, :cond_79

    :try_start_6
    invoke-virtual {v8, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v11

    invoke-static {v11}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v11
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    move/from16 p3, v12

    int-to-double v11, v11

    :try_start_7
    invoke-virtual {v7, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v19
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v25, v8

    :try_start_8
    invoke-static/range {v19 .. v19}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v8

    move-wide/from16 v26, v11

    int-to-double v11, v8

    invoke-static {v7}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v8

    move-wide/from16 v28, v11

    int-to-double v11, v8

    div-double v11, v28, v11

    invoke-static/range {v25 .. v25}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v8

    move-wide/from16 v31, v11

    int-to-double v11, v8

    div-double v11, v26, v11

    cmpl-double v8, v28, v26

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    if-lez v8, :cond_74

    cmpl-double v8, v31, v26

    if-gez v8, :cond_77

    cmpl-double v8, v31, v11

    if-ltz v8, :cond_78

    goto :goto_44

    :cond_74
    if-nez v8, :cond_76

    cmpl-double v8, v31, v11

    if-lez v8, :cond_75

    goto :goto_44

    :cond_75
    if-nez v8, :cond_78

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual/range {v25 .. v25}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7

    if-le v8, v11, :cond_78

    goto :goto_44

    :cond_76
    cmpg-double v8, v11, v26

    if-gez v8, :cond_78

    cmpl-double v8, v31, v11

    if-lez v8, :cond_78

    :cond_77
    :goto_44
    move-object v8, v7

    goto :goto_45

    :cond_78
    move-object/from16 v8, v25

    :goto_45
    :try_start_9
    invoke-virtual {v10, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v11

    invoke-static {v11}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v12
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_9

    move-object v7, v8

    goto :goto_47

    :catch_5
    move-object/from16 v25, v8

    goto :goto_46

    :catch_6
    move-object/from16 v25, v8

    move/from16 p3, v12

    :catch_7
    :goto_46
    move-object/from16 v8, v25

    goto :goto_49

    :cond_79
    move-object/from16 v25, v8

    move/from16 p3, v12

    move-object/from16 v7, v25

    :goto_47
    move-object v8, v7

    :goto_48
    const/16 v18, 0x1

    goto :goto_4b

    :catch_8
    move-object/from16 v25, v8

    move/from16 p3, v12

    :catch_9
    :goto_49
    if-nez p3, :cond_7c

    invoke-static {v7, v10}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v11

    invoke-static {v8, v10}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v12

    if-ge v11, v12, :cond_7a

    goto :goto_4a

    :cond_7a
    invoke-static {v7, v10}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v11

    invoke-static {v8, v10}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v12

    if-ne v11, v12, :cond_7c

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v11, v12, :cond_7b

    goto :goto_4a

    :cond_7b
    invoke-static {v7}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v11

    invoke-static {v8}, Lu/Q;->f(Landroid/util/Range;)I

    move-result v12

    if-ge v11, v12, :cond_7c

    :goto_4a
    move/from16 v12, p3

    goto :goto_47

    :cond_7c
    move/from16 v12, p3

    goto :goto_48

    :cond_7d
    move/from16 p3, v12

    goto :goto_48

    :goto_4b
    add-int/lit8 v7, v17, 0x1

    move/from16 v11, v20

    goto/16 :goto_43

    :cond_7e
    :goto_4c
    move-object v7, v8

    goto :goto_4d

    :cond_7f
    move-object/from16 v7, v20

    :goto_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "Null resolution"

    const-string v12, "Null expectedFrameRateRange"

    if-eqz v10, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD/H0;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v17

    move-object/from16 p1, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    sget-object v17, LD/g;->f:Landroid/util/Range;

    move-object/from16 v19, v5

    new-instance v5, LB7/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_86

    iput-object v8, v5, LB7/u;->d:Ljava/lang/Object;

    sget-object v8, LD/g;->f:Landroid/util/Range;

    if-eqz v8, :cond_85

    iput-object v8, v5, LB7/u;->i:Ljava/lang/Object;

    move-object/from16 v8, v16

    iput-object v8, v5, LB7/u;->e:Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, v5, LB7/u;->w:Ljava/lang/Object;

    move-object/from16 v11, v23

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LB/w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v5, LB7/u;->e:Ljava/lang/Object;

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v12

    move-object/from16 v23, v11

    sget-object v11, Lt/a;->i:LD/c;

    invoke-interface {v10, v11}, LD/q0;->p(LD/c;)Z

    move-result v16

    if-eqz v16, :cond_80

    invoke-interface {v10, v11}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v12, v11, v4}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_4f

    :cond_80
    move-object/from16 p4, v4

    :goto_4f
    sget-object v4, LD/H0;->C:LD/c;

    invoke-interface {v10, v4}, LD/q0;->p(LD/c;)Z

    move-result v11

    if-eqz v11, :cond_81

    invoke-interface {v10, v4}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v12, v4, v11}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_81
    sget-object v4, LD/T;->e:LD/c;

    invoke-interface {v10, v4}, LD/q0;->p(LD/c;)Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-interface {v10, v4}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v12, v4, v11}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_82
    sget-object v4, LD/U;->h:LD/c;

    invoke-interface {v10, v4}, LD/q0;->p(LD/c;)Z

    move-result v11

    if-eqz v11, :cond_83

    invoke-interface {v10, v4}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v12, v4, v11}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_83
    new-instance v4, Lt/a;

    invoke-direct {v4, v12}, LY4/c;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LB7/u;->v:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LB7/u;->w:Ljava/lang/Object;

    if-eqz v7, :cond_84

    iput-object v7, v5, LB7/u;->i:Ljava/lang/Object;

    :cond_84
    invoke-virtual {v5}, LB7/u;->A()LD/g;

    move-result-object v4

    invoke-virtual {v15, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p4

    move-object/from16 v16, v8

    move-object/from16 v5, v19

    move-object/from16 v8, p1

    goto/16 :goto_4e

    :cond_85
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_87
    move-object/from16 v8, v16

    if-eqz v13, :cond_88

    if-ne v9, v3, :cond_88

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_88

    move/from16 v3, v22

    :goto_50
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_89

    :cond_88
    move-object/from16 v5, v21

    goto/16 :goto_62

    :cond_89
    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_8a
    iget-object v1, v0, Lu/Q;->k:Lv/i;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "Null dynamicRange"

    const/16 v5, 0x21

    if-ge v3, v5, :cond_8c

    :cond_8b
    :goto_51
    move-object/from16 v5, v21

    goto/16 :goto_5d

    :cond_8c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/a;

    iget-object v6, v6, LD/a;->f:Lt/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_52

    :cond_8d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/H0;

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LD/g;->d:Lt/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_53

    :cond_8e
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v5

    invoke-virtual {v1, v5}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_8b

    array-length v5, v1

    if-nez v5, :cond_8f

    goto :goto_51

    :cond_8f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v1

    move/from16 v7, v22

    :goto_54
    if-ge v7, v6, :cond_90

    aget-wide v9, v1, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_54

    :cond_90
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/a;

    iget-object v7, v6, LD/a;->f:Lt/a;

    const-wide/16 p3, 0x0

    sget-object v9, Lt/a;->i:LD/c;

    invoke-interface {v7, v9}, LD/I;->p(LD/c;)Z

    move-result v7

    if-nez v7, :cond_91

    :goto_55
    move/from16 v6, v22

    const/4 v7, 0x1

    goto :goto_56

    :cond_91
    iget-object v6, v6, LD/a;->f:Lt/a;

    invoke-interface {v6, v9}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p3

    if-nez v6, :cond_92

    goto :goto_55

    :cond_92
    move/from16 v7, v22

    const/4 v6, 0x1

    goto :goto_56

    :cond_93
    const-wide/16 p3, 0x0

    move/from16 v6, v22

    move v7, v6

    :goto_56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_99

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD/H0;

    move-object/from16 p1, v3

    sget-object v3, Lt/a;->i:LD/c;

    invoke-interface {v10, v3}, LD/q0;->p(LD/c;)Z

    move-result v16

    move/from16 p5, v6

    const-string v6, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v16, :cond_95

    if-nez p5, :cond_94

    :goto_58
    move/from16 v6, p5

    const/4 v7, 0x1

    goto :goto_59

    :cond_94
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_95
    invoke-interface {v10, v3}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, p3

    if-nez v10, :cond_97

    if-nez p5, :cond_96

    goto :goto_58

    :cond_96
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_97
    if-nez v7, :cond_98

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_59
    move-object/from16 v3, p1

    goto :goto_57

    :cond_98
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_99
    move-object/from16 p1, v3

    if-nez v7, :cond_8b

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    goto/16 :goto_51

    :cond_9b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/a;

    iget-object v3, v2, LD/a;->f:Lt/a;

    sget-object v5, Lt/a;->i:LD/c;

    invoke-interface {v3, v5}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lu/O;->a(Lt/a;J)Lt/a;

    move-result-object v3

    if-eqz v3, :cond_a0

    sget-object v5, LD/g;->f:Landroid/util/Range;

    new-instance v5, LB7/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LD/a;->c:Landroid/util/Size;

    if-eqz v6, :cond_9f

    iput-object v6, v5, LB7/u;->d:Ljava/lang/Object;

    sget-object v6, LD/g;->f:Landroid/util/Range;

    if-eqz v6, :cond_9e

    iput-object v6, v5, LB7/u;->i:Ljava/lang/Object;

    iput-object v8, v5, LB7/u;->e:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v5, LB7/u;->w:Ljava/lang/Object;

    iget-object v6, v2, LD/a;->d:LB/w;

    if-eqz v6, :cond_9d

    iput-object v6, v5, LB7/u;->e:Ljava/lang/Object;

    iput-object v3, v5, LB7/u;->v:Ljava/lang/Object;

    iget-object v3, v2, LD/a;->g:Landroid/util/Range;

    if-eqz v3, :cond_9c

    iput-object v3, v5, LB7/u;->i:Ljava/lang/Object;

    :cond_9c
    invoke-virtual {v5}, LB7/u;->A()LD/g;

    move-result-object v3

    move-object/from16 v5, v21

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_9d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a0
    move-object/from16 v5, v21

    :goto_5b
    move-object/from16 v21, v5

    goto :goto_5a

    :cond_a1
    move-object/from16 v5, v21

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a2
    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/H0;

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/g;

    iget-object v4, v3, LD/g;->d:Lt/a;

    sget-object v6, Lt/a;->i:LD/c;

    invoke-interface {v4, v6}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lu/O;->a(Lt/a;J)Lt/a;

    move-result-object v4

    if-eqz v4, :cond_a2

    invoke-virtual {v3}, LD/g;->a()LB7/u;

    move-result-object v3

    iput-object v4, v3, LB7/u;->v:Ljava/lang/Object;

    invoke-virtual {v3}, LB7/u;->A()LD/g;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :goto_5d
    move/from16 v10, v22

    :goto_5e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_ab

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/h;

    iget-wide v1, v1, LD/h;->c:J

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/a;

    iget-object v6, v3, LD/a;->f:Lt/a;

    invoke-static {v6, v1, v2}, Lu/O;->a(Lt/a;J)Lt/a;

    move-result-object v1

    if-eqz v1, :cond_a7

    sget-object v2, LD/g;->f:Landroid/util/Range;

    new-instance v2, LB7/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LD/a;->c:Landroid/util/Size;

    if-eqz v6, :cond_a6

    iput-object v6, v2, LB7/u;->d:Ljava/lang/Object;

    sget-object v6, LD/g;->f:Landroid/util/Range;

    if-eqz v6, :cond_a5

    iput-object v6, v2, LB7/u;->i:Ljava/lang/Object;

    iput-object v8, v2, LB7/u;->e:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v2, LB7/u;->w:Ljava/lang/Object;

    iget-object v6, v3, LD/a;->d:LB/w;

    if-eqz v6, :cond_a4

    iput-object v6, v2, LB7/u;->e:Ljava/lang/Object;

    iput-object v1, v2, LB7/u;->v:Ljava/lang/Object;

    iget-object v1, v3, LD/a;->g:Landroid/util/Range;

    if-eqz v1, :cond_a3

    iput-object v1, v2, LB7/u;->i:Ljava/lang/Object;

    :cond_a3
    invoke-virtual {v2}, LB7/u;->A()LD/g;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_a4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a7
    :goto_5f
    move-object/from16 v6, v30

    :cond_a8
    :goto_60
    const/16 v18, 0x1

    goto :goto_61

    :cond_a9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, v30

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/H0;

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/g;

    iget-object v9, v7, LD/g;->d:Lt/a;

    invoke-static {v9, v1, v2}, Lu/O;->a(Lt/a;J)Lt/a;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v7}, LD/g;->a()LB7/u;

    move-result-object v2

    iput-object v1, v2, LB7/u;->v:Ljava/lang/Object;

    invoke-virtual {v2}, LB7/u;->A()LD/g;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :goto_61
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v30, v6

    goto/16 :goto_5e

    :cond_aa
    new-instance v1, Ljava/lang/AssertionError;

    move-object/from16 v14, v24

    invoke-direct {v1, v14}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_ab
    :goto_62
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v15, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_ac
    move-object/from16 p4, v4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lu/Q;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and Hardware level: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lu/Q;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ad
    move-object v0, v1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ae
    move-object/from16 v2, p2

    move-object v10, v0

    move-object v0, v1

    move-object v9, v14

    move-object/from16 v4, v24

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lu/Q;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/a;

    iget-object v2, v1, LD/a;->a:LD/h;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move p7, p2

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p7, v1, :cond_3

    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/H0;

    invoke-interface {v2}, LD/U;->C()I

    move-result v3

    invoke-virtual {p0, v3}, Lu/Q;->i(I)LD/i;

    move-result-object v4

    invoke-static {p1, v3, v1, v4}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, LD/U;->C()I

    move-result v2

    iget-object v3, p0, Lu/Q;->k:Lv/i;

    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-int v1, v3

    goto :goto_2

    :catch_0
    move v1, p2

    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    move-result p6

    add-int/lit8 p7, p7, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/util/Pair;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i(I)LD/i;
    .locals 6

    iget-object v0, p0, Lu/Q;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lu/Q;->s:LD/i;

    iget-object v1, v1, LD/i;->b:Ljava/util/HashMap;

    sget-object v2, LK/a;->d:Landroid/util/Size;

    invoke-virtual {p0, v1, v2, p1}, Lu/Q;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v1, p0, Lu/Q;->s:LD/i;

    iget-object v1, v1, LD/i;->d:Ljava/util/HashMap;

    sget-object v2, LK/a;->f:Landroid/util/Size;

    invoke-virtual {p0, v1, v2, p1}, Lu/Q;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v1, p0, Lu/Q;->s:LD/i;

    iget-object v1, v1, LD/i;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lu/Q;->k:Lv/i;

    invoke-virtual {v2}, Lv/i;->b()Lo3/x;

    move-result-object v3

    iget-object v3, v3, Lo3/x;->b:Ljava/lang/Object;

    check-cast v3, Lio/sentry/N1;

    iget-object v3, v3, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lu/Q;->s:LD/i;

    iget-object v1, v1, LD/i;->g:Ljava/util/HashMap;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_3

    iget-boolean v3, p0, Lu/Q;->r:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu/P;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, p1, v4}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lu/Q;->s:LD/i;

    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 2

    iget-boolean v0, p0, Lu/Q;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu/Q;->k:Lv/i;

    invoke-virtual {v0}, Lv/i;->b()Lo3/x;

    move-result-object v0

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/N1;

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, LE/c;

    invoke-direct {v0, v1}, LE/c;-><init>(Z)V

    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
