.class public final synthetic LG5/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lwd/G;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lwd/G;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:LH5/c;

.field public final synthetic l0:LH5/c;

.field public final synthetic m0:F

.field public final synthetic n0:LH5/c;

.field public final synthetic o0:LG5/M;

.field public final synthetic v:Lwd/G;

.field public final synthetic w:Lwd/G;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lwd/G;Lwd/G;Lwd/G;Lwd/G;IILjava/util/List;LH5/c;LH5/c;FLH5/c;LG5/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG5/H;->d:I

    iput-object p2, p0, LG5/H;->e:Ljava/lang/String;

    iput-object p3, p0, LG5/H;->i:Lwd/G;

    iput-object p4, p0, LG5/H;->v:Lwd/G;

    iput-object p5, p0, LG5/H;->w:Lwd/G;

    iput-object p6, p0, LG5/H;->X:Lwd/G;

    iput p7, p0, LG5/H;->Y:I

    iput p8, p0, LG5/H;->Z:I

    iput-object p9, p0, LG5/H;->j0:Ljava/util/List;

    iput-object p10, p0, LG5/H;->k0:LH5/c;

    iput-object p11, p0, LG5/H;->l0:LH5/c;

    iput p12, p0, LG5/H;->m0:F

    iput-object p13, p0, LG5/H;->n0:LH5/c;

    iput-object p14, p0, LG5/H;->o0:LG5/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, LI5/g;->a:LI5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LG5/H;->d:I

    invoke-static {v0}, LI5/f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG5/H;->i:Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    iget-object v2, p0, LG5/H;->v:Lwd/G;

    iget v2, v2, Lwd/G;->d:I

    iget-object v3, p0, LG5/H;->w:Lwd/G;

    iget v3, v3, Lwd/G;->d:I

    iget-object v4, p0, LG5/H;->X:Lwd/G;

    iget v4, v4, Lwd/G;->d:I

    iget-object v5, p0, LG5/H;->j0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LG5/H;->k0:LH5/c;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LG5/H;->l0:LH5/c;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LG5/H;->n0:LH5/c;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LG5/H;->o0:LG5/M;

    iget-wide v10, v9, LG5/M;->f:J

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, LG5/M;->e:LF5/f;

    invoke-virtual {v11}, LF5/f;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LG5/M;->b:LF5/m;

    invoke-virtual {v9}, LF5/m;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "TileManager. refreshTiles:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, p0, LG5/H;->e:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ". loadCount="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", freeCount="

    invoke-static {v12, v2, v13, v3, v1}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". sampleSize="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG5/H;->Y:I

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LG5/H;->Z:I

    const-string v3, ", foregroundTiles="

    const-string v4, ", imageLoadRect="

    invoke-static {v12, v2, v3, v5, v4}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ". scale="

    invoke-static {v12, v6, v1, v7, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LG5/H;->m0:F

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contentVisibleRect="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentSize="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continuousTransformType="

    const-string v2, ", imageInfo="

    invoke-static {v12, v10, v1, v0, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \'"

    invoke-static {v12, v11, v0, v9}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
