.class public final Le0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/e1;

.field public b:Le0/e0;

.field public c:Le0/h0;

.field public d:Le0/g0;

.field public e:Le0/f0;

.field public f:Le0/O1;

.field public g:Lr1/d;

.field public h:J

.field public i:LF6/P;

.field public final j:LE4/g;

.field public final k:LE4/g;

.field public l:J


# direct methods
.method public constructor <init>(Le0/e1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/j0;->a:Le0/e1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Le0/j0;->h:J

    new-instance p1, LE4/g;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LE4/g;-><init>(CI)V

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    iput-object v0, p1, LE4/g;->i:Ljava/lang/Object;

    iput-object p1, p0, Le0/j0;->j:LE4/g;

    new-instance p1, LE4/g;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LE4/g;-><init>(CI)V

    new-instance v0, LX/D;

    invoke-direct {v0}, LX/D;-><init>()V

    iput-object v0, p1, LE4/g;->i:Ljava/lang/Object;

    iput-object p1, p0, Le0/j0;->k:LE4/g;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le0/j0;->l:J

    return-void
.end method

.method public static c(Le0/j0;Ln1/b;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Le0/j0;->d:Le0/g0;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Le0/g0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Le0/g0;->b:Ln1/b;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Le0/g0;->c:J

    iput-boolean v0, p6, Le0/g0;->d:Z

    iput-object p6, p0, Le0/j0;->d:Le0/g0;

    :cond_1
    iput-object p1, p6, Le0/g0;->b:Ln1/b;

    iput-wide p2, p6, Le0/g0;->c:J

    iget-object p1, p0, Le0/j0;->i:LF6/P;

    iget-object p2, p0, Le0/j0;->a:Le0/e1;

    if-nez p1, :cond_2

    new-instance p1, LF6/P;

    iget-object p2, p2, Le0/e1;->r0:Le0/D0;

    invoke-direct {p1, p2}, LF6/P;-><init>(Le0/D0;)V

    iput-object p1, p0, Le0/j0;->i:LF6/P;

    goto :goto_0

    :cond_2
    iget-object p2, p2, Le0/e1;->r0:Le0/D0;

    iput-object p2, p1, LF6/P;->i:Ljava/lang/Object;

    iput-wide p4, p1, LF6/P;->e:J

    :goto_0
    iput-boolean v0, p6, Le0/g0;->d:Z

    iput-object p6, p0, Le0/j0;->f:Le0/O1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le0/j0;->b:Le0/e0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Le0/e0;

    sget-object v2, Le0/d0;->i:Le0/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/e0;->b:Le0/d0;

    iput-boolean v1, v0, Le0/e0;->c:Z

    iput-object v0, p0, Le0/j0;->b:Le0/e0;

    :cond_0
    sget-object v2, Le0/d0;->i:Le0/d0;

    iput-object v2, v0, Le0/e0;->b:Le0/d0;

    iput-boolean v1, v0, Le0/e0;->c:Z

    iput-object v0, p0, Le0/j0;->f:Le0/O1;

    return-void
.end method

.method public final b(Ln1/b;JLF6/P;)V
    .locals 3

    iget-object v0, p0, Le0/j0;->e:Le0/f0;

    if-nez v0, :cond_0

    new-instance v0, Le0/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Le0/f0;->b:Ln1/b;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Le0/f0;->c:J

    iput-object v0, p0, Le0/j0;->e:Le0/f0;

    :cond_0
    iput-object p1, v0, Le0/f0;->b:Ln1/b;

    iput-wide p2, v0, Le0/f0;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, LF6/P;->e:J

    iput-object v0, p0, Le0/j0;->f:Le0/O1;

    return-void
.end method

.method public final d()Lr1/d;
    .locals 2

    iget-object v0, p0, Le0/j0;->g:Lr1/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Velocity Tracker not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ln1/b;Ln1/a;J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    const/4 v3, 0x1

    iget-object v4, v0, Le0/j0;->a:Le0/e1;

    invoke-static {v4}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    move-result-wide v5

    iget-wide v7, v0, Le0/j0;->h:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v9, v10}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    iget-wide v7, v0, Le0/j0;->h:J

    invoke-static {v5, v6, v7, v8}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    iget-wide v7, v0, Le0/j0;->h:J

    invoke-static {v5, v6, v7, v8}, Lc1/b;->g(JJ)J

    move-result-wide v7

    iget-wide v9, v0, Le0/j0;->l:J

    invoke-static {v9, v10, v7, v8}, Lc1/b;->h(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Le0/j0;->l:J

    :cond_0
    iput-wide v5, v0, Le0/j0;->h:J

    iget-object v5, v4, Le0/e1;->r0:Le0/D0;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget v6, Le0/Z;->a:I

    sget-object v6, Le0/D0;->d:Le0/D0;

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    if-ne v5, v6, :cond_1

    and-long v5, v1, v8

    :goto_0
    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_1

    :cond_1
    shr-long v5, v1, v7

    goto :goto_0

    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    invoke-virtual {v0}, Le0/j0;->d()Lr1/d;

    move-result-object v10

    iget-object v12, v4, Le0/e1;->r0:Le0/D0;

    iget-object v14, v0, Le0/j0;->j:LE4/g;

    iget-wide v5, v0, Le0/j0;->l:J

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-wide v15, v5

    invoke-static/range {v10 .. v16}, Le0/O1;->a(Lr1/d;Ln1/b;Le0/D0;Ln1/a;LE4/g;J)V

    new-instance v5, Le0/x;

    iget-object v6, v0, Le0/j0;->k:LE4/g;

    iget-object v10, v6, LE4/g;->i:Ljava/lang/Object;

    check-cast v10, LX/D;

    iget v11, v10, LX/D;->b:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_3

    iget v13, v6, LE4/g;->e:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v6, LE4/g;->e:I

    if-ltz v13, :cond_2

    if-ge v13, v11, :cond_2

    iget-object v11, v10, LX/D;->a:[J

    aget-wide v14, v11, v13

    aput-wide v1, v11, v13

    goto :goto_2

    :cond_2
    const-string v1, "Index must be between 0 and size"

    invoke-static {v1}, LY/a;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3
    invoke-virtual {v10, v1, v2}, LX/D;->a(J)V

    :goto_2
    iget v1, v6, LE4/g;->e:I

    const/4 v2, 0x0

    if-ne v1, v12, :cond_4

    iput v2, v6, LE4/g;->e:I

    :cond_4
    iget-object v1, v10, LX/D;->a:[J

    iget v6, v10, LX/D;->b:I

    const/4 v11, 0x0

    move v12, v2

    move v13, v11

    :goto_3
    if-ge v12, v6, :cond_5

    aget-wide v14, v1, v12

    shr-long/2addr v14, v7

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v13, v14

    add-int/2addr v12, v3

    goto :goto_3

    :cond_5
    iget v1, v10, LX/D;->b:I

    int-to-float v6, v1

    div-float/2addr v13, v6

    iget-object v6, v10, LX/D;->a:[J

    :goto_4
    if-ge v2, v1, :cond_6

    aget-wide v14, v6, v2

    and-long/2addr v14, v8

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v11, v12

    add-int/2addr v2, v3

    goto :goto_4

    :cond_6
    iget v1, v10, LX/D;->b:I

    int-to-float v1, v1

    div-float/2addr v11, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v1, v7

    and-long v6, v10, v8

    or-long/2addr v1, v6

    invoke-direct {v5, v1, v2, v3}, Le0/x;-><init>(JZ)V

    invoke-virtual {v4, v5}, Le0/e1;->b1(Le0/A;)V

    :cond_7
    return-void
.end method

.method public final f(Ln1/b;Ln1/b;Ln1/a;J)V
    .locals 10

    iget-object v0, p0, Le0/j0;->g:Lr1/d;

    if-nez v0, :cond_0

    new-instance v0, Lr1/d;

    invoke-direct {v0}, Lr1/d;-><init>()V

    iput-object v0, p0, Le0/j0;->g:Lr1/d;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le0/j0;->l:J

    invoke-virtual {p0}, Le0/j0;->d()Lr1/d;

    move-result-object v2

    iget-object v9, p0, Le0/j0;->a:Le0/e1;

    iget-object v4, v9, Le0/e1;->r0:Le0/D0;

    iget-object v6, p0, Le0/j0;->j:LE4/g;

    iget-wide v7, p0, Le0/j0;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Le0/O1;->a(Lr1/d;Ln1/b;Le0/D0;Ln1/a;LE4/g;J)V

    iget-object p1, v9, Le0/e1;->r0:Le0/D0;

    invoke-static {p2, p1, v5}, Le0/O1;->k(Ln1/b;Le0/D0;Ln1/a;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Lc1/b;->g(JJ)J

    move-result-wide p1

    iget-object p3, v9, Le0/e1;->s0:Lb9/J3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {v9}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p4

    invoke-virtual {p4, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    move-result-wide p4

    iput-wide p4, p0, Le0/j0;->h:J

    new-instance p4, Le0/y;

    invoke-direct {p4, p1, p2}, Le0/y;-><init>(J)V

    invoke-virtual {v9, p4}, Le0/e1;->b1(Le0/A;)V

    iget-object p1, p0, Le0/j0;->k:LE4/g;

    iput p3, p1, LE4/g;->e:I

    iget-object p1, p1, LE4/g;->i:Ljava/lang/Object;

    check-cast p1, LX/D;

    iput p3, p1, LX/D;->b:I

    return-void
.end method
