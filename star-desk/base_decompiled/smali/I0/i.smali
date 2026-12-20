.class public final LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/c;
.implements Ljava/lang/Iterable;
.implements Lxd/a;


# instance fields
.field public final d:LI0/h;

.field public final e:I

.field public final i:I


# direct methods
.method public constructor <init>(LI0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/i;->d:LI0/h;

    iput p2, p0, LI0/i;->e:I

    iput p3, p0, LI0/i;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LI0/i;

    if-eqz v0, :cond_0

    check-cast p1, LI0/i;

    iget v0, p1, LI0/i;->e:I

    iget v1, p0, LI0/i;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p1, LI0/i;->i:I

    iget v1, p0, LI0/i;->i:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, LI0/i;->d:LI0/h;

    iget-object v0, p0, LI0/i;->d:LI0/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LI0/i;->d:LI0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LI0/i;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v0, p0, LI0/i;->d:LI0/h;

    iget v1, v0, LI0/h;->Z:I

    iget v2, p0, LI0/i;->i:I

    if-eq v1, v2, :cond_0

    invoke-static {}, LI0/j;->f()V

    :cond_0
    iget v1, p0, LI0/i;->e:I

    invoke-virtual {v0, v1}, LI0/h;->i(I)LI0/c;

    new-instance v2, LI0/d;

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, LI0/h;->d:[I

    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v1

    invoke-direct {v2, v0, v3, v4}, LI0/d;-><init>(LI0/h;II)V

    return-object v2
.end method
