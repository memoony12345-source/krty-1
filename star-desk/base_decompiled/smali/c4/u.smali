.class public final Lc4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Ll4/n;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ll4/n;Ljava/util/LinkedHashSet;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/u;->a:Ljava/util/UUID;

    iput-object p2, p0, Lc4/u;->b:Ll4/n;

    iput-object p3, p0, Lc4/u;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a()Lc4/u;
    .locals 42

    const-string v0, "workerClass"

    const-class v1, Landroidx/work/impl/workers/DiagnosticsWorker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LS4/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LS4/l;-><init>(I)V

    new-instance v1, Lc4/u;

    const-string v2, "builder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v3, Ll4/n;

    iget-object v4, v0, LS4/l;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2, v3, v4}, Lc4/u;-><init>(Ljava/util/UUID;Ll4/n;Ljava/util/LinkedHashSet;)V

    iget-object v2, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v2, Ll4/n;

    iget-object v2, v2, Ll4/n;->j:Lc4/e;

    invoke-virtual {v2}, Lc4/e;->a()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lc4/e;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lc4/e;->c:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lc4/e;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    iget-object v3, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v3, Ll4/n;

    iget-boolean v6, v3, Ll4/n;->q:Z

    if-eqz v6, :cond_4

    if-nez v2, :cond_3

    iget-wide v6, v3, Ll4/n;->g:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    iget-object v2, v3, Ll4/n;->x:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    iget-object v7, v3, Ll4/n;->c:Ljava/lang/String;

    invoke-static {v7, v2, v4, v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5, v2}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v3, Ll4/n;->x:Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LS4/l;->e:Ljava/lang/Object;

    new-instance v4, Ll4/n;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v2, Ll4/n;

    const-string v3, "newId"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Ll4/n;->c:Ljava/lang/String;

    iget-object v6, v2, Ll4/n;->b:Lc4/z;

    new-instance v9, Lc4/g;

    iget-object v3, v2, Ll4/n;->e:Lc4/g;

    invoke-direct {v9, v3}, Lc4/g;-><init>(Lc4/g;)V

    new-instance v10, Lc4/g;

    iget-object v3, v2, Ll4/n;->f:Lc4/g;

    invoke-direct {v10, v3}, Lc4/g;-><init>(Lc4/g;)V

    new-instance v3, Lc4/e;

    iget-object v8, v2, Ll4/n;->j:Lc4/e;

    invoke-direct {v3, v8}, Lc4/e;-><init>(Lc4/e;)V

    iget-wide v11, v2, Ll4/n;->n:J

    iget-boolean v8, v2, Ll4/n;->q:Z

    iget-object v13, v2, Ll4/n;->x:Ljava/lang/String;

    move/from16 v28, v8

    iget-object v8, v2, Ll4/n;->d:Ljava/lang/String;

    move-wide/from16 v22, v11

    iget-wide v11, v2, Ll4/n;->g:J

    move-object/from16 v35, v13

    iget-wide v13, v2, Ll4/n;->h:J

    move-object/from16 v17, v3

    move-object v15, v4

    iget-wide v3, v2, Ll4/n;->i:J

    move-object/from16 v37, v1

    iget v1, v2, Ll4/n;->k:I

    move/from16 v18, v1

    iget-object v1, v2, Ll4/n;->l:Lc4/a;

    move-wide/from16 v19, v3

    iget-wide v3, v2, Ll4/n;->m:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Ll4/n;->o:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, Ll4/n;->p:J

    move-object/from16 v16, v1

    iget-object v1, v2, Ll4/n;->r:Lc4/y;

    move-object/from16 v29, v1

    iget v1, v2, Ll4/n;->s:I

    move-wide/from16 v30, v3

    iget-wide v3, v2, Ll4/n;->u:J

    move/from16 v21, v1

    iget v1, v2, Ll4/n;->v:I

    iget v2, v2, Ll4/n;->w:I

    const/high16 v36, 0x80000

    move/from16 v33, v1

    move/from16 v34, v2

    move-wide/from16 v38, v3

    move-object v4, v15

    move-wide/from16 v40, v19

    move-object/from16 v19, v16

    move-wide/from16 v15, v40

    move-wide/from16 v40, v30

    move/from16 v30, v21

    move-wide/from16 v31, v38

    move-wide/from16 v20, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v40

    invoke-direct/range {v4 .. v36}, Ll4/n;-><init>(Ljava/lang/String;Lc4/z;Ljava/lang/String;Ljava/lang/String;Lc4/g;Lc4/g;JJJLc4/e;ILc4/a;JJJJZLc4/y;IJIILjava/lang/String;I)V

    iput-object v4, v0, LS4/l;->i:Ljava/lang/Object;

    return-object v37
.end method
