.class public final synthetic LD5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lc1/b;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d:LT1/q;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:Z

.field public final synthetic v:Lc1/b;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LT1/q;ZZLc1/b;ZLc1/b;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/v;->d:LT1/q;

    iput-boolean p2, p0, LD5/v;->e:Z

    iput-boolean p3, p0, LD5/v;->i:Z

    iput-object p4, p0, LD5/v;->v:Lc1/b;

    iput-boolean p5, p0, LD5/v;->w:Z

    iput-object p6, p0, LD5/v;->X:Lc1/b;

    iput-boolean p7, p0, LD5/v;->Y:Z

    iput-boolean p8, p0, LD5/v;->Z:Z

    iput-boolean p9, p0, LD5/v;->j0:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LD5/v;->d:LT1/q;

    iget-wide v1, v0, LT1/q;->a:J

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ls6/e;->o(IF)F

    move-result v1

    iget-wide v3, v0, LT1/q;->a:J

    invoke-static {v3, v4}, LT1/q;->c(J)F

    move-result v0

    invoke-static {v2, v0}, Ls6/e;->o(IF)F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ZoomableState. zoomable. onEnd. velocity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", longPressExecuted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", doubleTapExecuted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", doubleTapPressPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LD5/v;->v:Lc1/b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneFingerScaleExecuted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->w:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", twoFingerScaleCentroid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LD5/v;->X:Lc1/b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportOneFingerScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->Y:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportTwoFingerScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportDrag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LD5/v;->j0:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
