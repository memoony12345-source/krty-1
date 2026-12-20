.class public final synthetic LG5/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lwd/G;

.field public final synthetic Y:Lwd/G;

.field public final synthetic Z:Lwd/G;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Lwd/G;

.field public final synthetic j0:Lwd/G;

.field public final synthetic v:Lwd/G;

.field public final synthetic w:Lwd/G;


# direct methods
.method public synthetic constructor <init>(IILwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;Lwd/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG5/K;->d:I

    iput p2, p0, LG5/K;->e:I

    iput-object p3, p0, LG5/K;->i:Lwd/G;

    iput-object p4, p0, LG5/K;->v:Lwd/G;

    iput-object p5, p0, LG5/K;->w:Lwd/G;

    iput-object p6, p0, LG5/K;->X:Lwd/G;

    iput-object p7, p0, LG5/K;->Y:Lwd/G;

    iput-object p8, p0, LG5/K;->Z:Lwd/G;

    iput-object p9, p0, LG5/K;->j0:Lwd/G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LG5/K;->i:Lwd/G;

    iget v0, v0, Lwd/G;->d:I

    iget-object v1, p0, LG5/K;->v:Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    iget-object v2, p0, LG5/K;->w:Lwd/G;

    iget v2, v2, Lwd/G;->d:I

    iget-object v3, p0, LG5/K;->X:Lwd/G;

    iget v3, v3, Lwd/G;->d:I

    iget-object v4, p0, LG5/K;->Y:Lwd/G;

    iget v4, v4, Lwd/G;->d:I

    iget-object v5, p0, LG5/K;->Z:Lwd/G;

    iget v5, v5, Lwd/G;->d:I

    iget-object v6, p0, LG5/K;->j0:Lwd/G;

    iget v6, v6, Lwd/G;->d:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "TileManager. updateTileSnapshotList. sampleSize="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, LG5/K;->d:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", foregroundTileCount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, LG5/K;->e:I

    const-string v9, ", foregroundInsideCount="

    const-string v10, ", foregroundOutsideCount="

    invoke-static {v7, v8, v9, v0, v10}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", foregroundLoadedCount="

    const-string v8, ", foregroundLoadingCount="

    invoke-static {v7, v1, v0, v2, v8}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", foregroundAnimatingCount="

    const-string v1, ", backgroundTileCount="

    invoke-static {v7, v3, v0, v4, v1}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundFreeCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
