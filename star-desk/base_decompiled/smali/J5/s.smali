.class public final synthetic LJ5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LJ5/B;

.field public final synthetic Z:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:F

.field public final synthetic m0:LH5/m;

.field public final synthetic n0:LH5/m;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FFFJJJLJ5/B;JFJFLH5/m;LH5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ5/s;->d:F

    iput p2, p0, LJ5/s;->e:F

    iput p3, p0, LJ5/s;->i:F

    iput-wide p4, p0, LJ5/s;->v:J

    iput-wide p6, p0, LJ5/s;->w:J

    iput-wide p8, p0, LJ5/s;->X:J

    iput-object p10, p0, LJ5/s;->Y:LJ5/B;

    iput-wide p11, p0, LJ5/s;->Z:J

    iput p13, p0, LJ5/s;->j0:F

    iput-wide p14, p0, LJ5/s;->k0:J

    move/from16 p1, p16

    iput p1, p0, LJ5/s;->l0:F

    move-object/from16 p1, p17

    iput-object p1, p0, LJ5/s;->m0:LH5/m;

    move-object/from16 p1, p18

    iput-object p1, p0, LJ5/s;->n0:LH5/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LJ5/s;->d:F

    iget v2, v0, LJ5/s;->e:F

    sub-float v3, v1, v2

    iget v4, v0, LJ5/s;->i:F

    sub-float v5, v4, v2

    iget-wide v6, v0, LJ5/s;->v:J

    iget-wide v8, v0, LJ5/s;->w:J

    invoke-static {v6, v7, v8, v9}, LH5/g;->d(JJ)J

    move-result-wide v10

    iget-wide v12, v0, LJ5/s;->X:J

    invoke-static {v12, v13, v8, v9}, LH5/g;->d(JJ)J

    move-result-wide v14

    move-wide/from16 v16, v6

    iget-object v6, v0, LJ5/s;->Y:LJ5/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, LJ5/s;->Z:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v6

    iget v7, v0, LJ5/s;->j0:F

    move-wide/from16 v18, v8

    const/4 v8, 0x4

    invoke-static {v8, v7}, Lc4/A;->v(IF)F

    move-result v7

    invoke-static {v8, v2}, Lc4/A;->v(IF)F

    move-result v2

    invoke-static {v8, v1}, Lc4/A;->v(IF)F

    move-result v1

    invoke-static {v8, v3}, Lc4/A;->v(IF)F

    move-result v3

    invoke-static {v8, v4}, Lc4/A;->v(IF)F

    move-result v4

    invoke-static {v8, v5}, Lc4/A;->v(IF)F

    move-result v5

    iget-wide v8, v0, LJ5/s;->k0:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v17}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, LJ5/s;->l0:F

    const/4 v15, 0x4

    invoke-static {v15, v14}, Lc4/A;->v(IF)F

    move-result v14

    iget-object v15, v0, LJ5/s;->m0:LH5/m;

    invoke-static {v15}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    iget-object v15, v0, LJ5/s;->n0:LH5/m;

    invoke-static {v15}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "ZoomableState. gestureTransform. centroid="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", zoomChange="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", userScale="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ") -> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), panChange="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", userOffset="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v9, v2, v10, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11, v3, v12, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), rotationChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ". userTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    invoke-static {v0, v1, v2, v3}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
