.class public final LI0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public final d:LI0/h;

.field public final e:I

.field public i:I

.field public final v:I


# direct methods
.method public constructor <init>(LI0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/d;->d:LI0/h;

    iput p3, p0, LI0/d;->e:I

    iput p2, p0, LI0/d;->i:I

    iget p2, p1, LI0/h;->Z:I

    iput p2, p0, LI0/d;->v:I

    iget-boolean p1, p1, LI0/h;->Y:Z

    if-eqz p1, :cond_0

    invoke-static {}, LI0/j;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LI0/d;->i:I

    iget v1, p0, LI0/d;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LI0/d;->d:LI0/h;

    iget v1, v0, LI0/h;->Z:I

    iget v2, p0, LI0/d;->v:I

    if-eq v1, v2, :cond_0

    invoke-static {}, LI0/j;->f()V

    :cond_0
    iget v1, p0, LI0/d;->i:I

    iget-object v3, v0, LI0/h;->d:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, LI0/d;->i:I

    new-instance v3, LI0/i;

    invoke-direct {v3, v0, v1, v2}, LI0/i;-><init>(LI0/h;II)V

    return-object v3
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
