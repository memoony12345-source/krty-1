.class public final synthetic LJ5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:LH5/h;

.field public final synthetic Y:J

.field public final synthetic Z:LH5/m;

.field public final synthetic d:LJ5/B;

.field public final synthetic e:LH5/g;

.field public final synthetic i:F

.field public final synthetic j0:LH5/m;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LJ5/B;LH5/g;FFFLH5/h;JLH5/m;LH5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/v;->d:LJ5/B;

    iput-object p2, p0, LJ5/v;->e:LH5/g;

    iput p3, p0, LJ5/v;->i:F

    iput p4, p0, LJ5/v;->v:F

    iput p5, p0, LJ5/v;->w:F

    iput-object p6, p0, LJ5/v;->X:LH5/h;

    iput-wide p7, p0, LJ5/v;->Y:J

    iput-object p9, p0, LJ5/v;->Z:LH5/m;

    iput-object p10, p0, LJ5/v;->j0:LH5/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LJ5/v;->d:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ5/v;->e:LH5/g;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LH5/g;->a:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LJ5/v;->i:F

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lc4/A;->v(IF)F

    move-result v1

    iget v3, p0, LJ5/v;->v:F

    invoke-static {v2, v3}, Lc4/A;->v(IF)F

    move-result v3

    iget v4, p0, LJ5/v;->w:F

    invoke-static {v2, v4}, Lc4/A;->v(IF)F

    move-result v2

    iget-object v4, p0, LJ5/v;->X:LH5/h;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f2;->F(LH5/h;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LJ5/v;->Y:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LJ5/v;->Z:LH5/m;

    invoke-static {v6}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LJ5/v;->j0:LH5/m;

    invoke-static {v7}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ZoomableState. rollback. focus="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". currentScale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minScale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxScale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", userOffsetBoundsRect="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserOffset="

    const-string v1, ", currentUserTransform="

    invoke-static {v8, v4, v0, v5, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", newUserTransform="

    invoke-static {v8, v6, v0, v7}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
