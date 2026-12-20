.class public final synthetic Lc0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Lf1/g;

.field public final synthetic d:Z

.field public final synthetic e:Ld1/T;

.field public final synthetic i:J

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(ZLd1/T;JFFJJLf1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc0/D;->d:Z

    iput-object p2, p0, Lc0/D;->e:Ld1/T;

    iput-wide p3, p0, Lc0/D;->i:J

    iput p5, p0, Lc0/D;->v:F

    iput p6, p0, Lc0/D;->w:F

    iput-wide p7, p0, Lc0/D;->X:J

    iput-wide p9, p0, Lc0/D;->Y:J

    iput-object p11, p0, Lc0/D;->Z:Lf1/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    invoke-virtual {v2}, Lw1/F;->a()V

    iget-boolean v0, v1, Lc0/D;->d:Z

    iget-object v3, v1, Lc0/D;->e:Ld1/T;

    iget-wide v8, v1, Lc0/D;->i:J

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    const/16 v11, 0xf6

    invoke-static/range {v2 .. v11}, Lf1/d;->V(Lw1/F;Ld1/T;JJJLf1/c;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x20

    shr-long v4, v8, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v1, Lc0/D;->v:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget-object v4, v2, Lw1/F;->d:Lf1/b;

    invoke-interface {v4}, Lf1/d;->c()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v11, v1, Lc0/D;->w:F

    sub-float v13, v0, v11

    invoke-interface {v4}, Lf1/d;->c()J

    move-result-wide v5

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v14, v0, v11

    iget-object v4, v4, Lf1/b;->e:LS4/l;

    invoke-virtual {v4}, LS4/l;->Z()J

    move-result-wide v5

    invoke-virtual {v4}, LS4/l;->O()Ld1/s;

    move-result-object v0

    invoke-interface {v0}, Ld1/s;->n()V

    :try_start_0
    iget-object v0, v4, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v10

    const/4 v15, 0x0

    move v12, v11

    invoke-interface/range {v10 .. v15}, Ld1/s;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move-wide v12, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v14, v6

    const-wide/16 v6, 0x0

    :try_start_1
    invoke-static/range {v2 .. v11}, Lf1/d;->V(Lw1/F;Ld1/T;JJJLf1/c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v12, v13}, LQ5/c;->v(LS4/l;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v14, v4

    move-wide v12, v5

    :goto_0
    invoke-static {v14, v12, v13}, LQ5/c;->v(LS4/l;J)V

    throw v0

    :cond_1
    invoke-static {v8, v9, v5}, Lc0/z;->n(JF)J

    move-result-wide v8

    iget-object v10, v1, Lc0/D;->Z:Lf1/g;

    iget-wide v4, v1, Lc0/D;->X:J

    iget-wide v6, v1, Lc0/D;->Y:J

    const/16 v11, 0xd0

    invoke-static/range {v2 .. v11}, Lf1/d;->V(Lw1/F;Ld1/T;JJJLf1/c;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
