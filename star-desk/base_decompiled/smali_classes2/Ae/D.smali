.class public final LAe/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:LAe/D;

.field public g:LAe/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, LAe/D;->a:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LAe/D;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LAe/D;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LAe/D;->a:[B

    .line 7
    iput p2, p0, LAe/D;->b:I

    .line 8
    iput p3, p0, LAe/D;->c:I

    .line 9
    iput-boolean p4, p0, LAe/D;->d:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LAe/D;->e:Z

    return-void
.end method


# virtual methods
.method public final a()LAe/D;
    .locals 4

    iget-object v0, p0, LAe/D;->f:LAe/D;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LAe/D;->g:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LAe/D;->f:LAe/D;

    iput-object v3, v2, LAe/D;->f:LAe/D;

    iget-object v2, p0, LAe/D;->f:LAe/D;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LAe/D;->g:LAe/D;

    iput-object v3, v2, LAe/D;->g:LAe/D;

    iput-object v1, p0, LAe/D;->f:LAe/D;

    iput-object v1, p0, LAe/D;->g:LAe/D;

    return-object v0
.end method

.method public final b(LAe/D;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LAe/D;->g:LAe/D;

    iget-object v0, p0, LAe/D;->f:LAe/D;

    iput-object v0, p1, LAe/D;->f:LAe/D;

    iget-object v0, p0, LAe/D;->f:LAe/D;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object p1, v0, LAe/D;->g:LAe/D;

    iput-object p1, p0, LAe/D;->f:LAe/D;

    return-void
.end method

.method public final c()LAe/D;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LAe/D;->d:Z

    new-instance v1, LAe/D;

    iget v2, p0, LAe/D;->b:I

    iget v3, p0, LAe/D;->c:I

    iget-object v4, p0, LAe/D;->a:[B

    invoke-direct {v1, v4, v2, v3, v0}, LAe/D;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(LAe/D;I)V
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LAe/D;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, LAe/D;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v2, p1, LAe/D;->d:Z

    if-nez v2, :cond_1

    iget v4, p1, LAe/D;->b:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v1, p1, LAe/D;->a:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, v1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/t;->j([B[BIIII)V

    iget v0, p1, LAe/D;->c:I

    iget v1, p1, LAe/D;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, LAe/D;->c:I

    const/4 v0, 0x0

    iput v0, p1, LAe/D;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget v0, p1, LAe/D;->c:I

    iget v1, p0, LAe/D;->b:I

    add-int v2, v1, p2

    iget-object v3, p0, LAe/D;->a:[B

    iget-object v4, p1, LAe/D;->a:[B

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/collections/t;->d(III[B[B)V

    iget v0, p1, LAe/D;->c:I

    add-int/2addr v0, p2

    iput v0, p1, LAe/D;->c:I

    iget p1, p0, LAe/D;->b:I

    add-int/2addr p1, p2

    iput p1, p0, LAe/D;->b:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
