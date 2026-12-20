.class public final Lcom/remote/proto/CursorShapeNotify;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:Lx9/h;

.field public d:Lx9/h;

.field public e:[B

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>(I)V

    new-instance v1, Lx9/h;

    invoke-direct {v1, v0, v0}, Lx9/h;-><init>(II)V

    iput-object v1, p0, Lcom/remote/proto/CursorShapeNotify;->c:Lx9/h;

    new-instance v1, Lx9/h;

    invoke-direct {v1, v0, v0}, Lx9/h;-><init>(II)V

    iput-object v1, p0, Lcom/remote/proto/CursorShapeNotify;->d:Lx9/h;

    return-void
.end method


# virtual methods
.method public final b(LZa/Y5;)V
    .locals 3

    const-string v0, "systemStateChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/Y5;->w:LZa/g1;

    if-eqz p1, :cond_0

    new-instance v0, Lx9/h;

    iget v1, p1, LZa/g1;->v:I

    iget v2, p1, LZa/g1;->w:I

    invoke-direct {v0, v1, v2}, Lx9/h;-><init>(II)V

    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->c:Lx9/h;

    new-instance v0, Lx9/h;

    iget v1, p1, LZa/g1;->X:I

    iget v2, p1, LZa/g1;->Y:I

    invoke-direct {v0, v1, v2}, Lx9/h;-><init>(II)V

    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->d:Lx9/h;

    iget-object v0, p1, LZa/g1;->Z:LAe/m;

    invoke-virtual {v0}, LAe/m;->r()[B

    move-result-object v0

    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->e:[B

    iget p1, p1, LZa/g1;->j0:I

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/remote/proto/CursorShapeNotify;->f:J

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lcom/remote/proto/CursorShapeNotify;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
