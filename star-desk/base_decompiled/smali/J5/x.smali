.class public final synthetic LJ5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LJ5/B;

.field public final synthetic Z:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:J

.field public final synthetic m0:LH5/m;

.field public final synthetic n0:LH5/m;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FFFJJJLJ5/B;FJZJLH5/m;LH5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ5/x;->d:F

    iput p2, p0, LJ5/x;->e:F

    iput p3, p0, LJ5/x;->i:F

    iput-wide p4, p0, LJ5/x;->v:J

    iput-wide p6, p0, LJ5/x;->w:J

    iput-wide p8, p0, LJ5/x;->X:J

    iput-object p10, p0, LJ5/x;->Y:LJ5/B;

    iput p11, p0, LJ5/x;->Z:F

    iput-wide p12, p0, LJ5/x;->j0:J

    iput-boolean p14, p0, LJ5/x;->k0:Z

    move-wide p1, p15

    iput-wide p1, p0, LJ5/x;->l0:J

    move-object/from16 p1, p17

    iput-object p1, p0, LJ5/x;->m0:LH5/m;

    move-object/from16 p1, p18

    iput-object p1, p0, LJ5/x;->n0:LH5/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJ5/x;->d:F

    iget v1, p0, LJ5/x;->e:F

    sub-float v2, v0, v1

    iget v3, p0, LJ5/x;->i:F

    sub-float/2addr v3, v1

    iget-wide v4, p0, LJ5/x;->v:J

    iget-wide v6, p0, LJ5/x;->w:J

    invoke-static {v4, v5, v6, v7}, LH5/g;->d(JJ)J

    move-result-wide v4

    iget-wide v8, p0, LJ5/x;->X:J

    invoke-static {v8, v9, v6, v7}, LH5/g;->d(JJ)J

    move-result-wide v6

    iget-object v1, p0, LJ5/x;->Y:LJ5/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LJ5/x;->Z:F

    const/4 v8, 0x4

    invoke-static {v8, v1}, Lc4/A;->v(IF)F

    move-result v1

    iget-wide v9, p0, LJ5/x;->j0:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, LJ5/x;->l0:J

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v0}, Lc4/A;->v(IF)F

    move-result v0

    invoke-static {v8, v2}, Lc4/A;->v(IF)F

    move-result v2

    invoke-static {v8, v3}, Lc4/A;->v(IF)F

    move-result v3

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LJ5/x;->m0:LH5/m;

    invoke-static {v6}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LJ5/x;->n0:LH5/m;

    invoke-static {v7}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "ZoomableState. scale. targetScale="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", centroidContentPoint="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", animated="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ5/x;->k0:Z

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ". touchPoint="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserScale="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", addUserScale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", addUserOffset="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userTransform="

    invoke-static {v8, v5, v1, v6, v0}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
