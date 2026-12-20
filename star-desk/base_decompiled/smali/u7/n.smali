.class public final Lu7/n;
.super Lu7/f;
.source "SourceFile"


# static fields
.field public static final j0:[Ljava/lang/Object;

.field public static final k0:Lu7/n;


# instance fields
.field public final transient X:[Ljava/lang/Object;

.field public final transient Y:I

.field public final transient Z:I

.field public final transient v:[Ljava/lang/Object;

.field public final transient w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lu7/n;->j0:[Ljava/lang/Object;

    new-instance v1, Lu7/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lu7/n;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lu7/n;->k0:Lu7/n;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lu7/n;->v:[Ljava/lang/Object;

    iput p1, p0, Lu7/n;->w:I

    iput-object p5, p0, Lu7/n;->X:[Ljava/lang/Object;

    iput p2, p0, Lu7/n;->Y:I

    iput p3, p0, Lu7/n;->Z:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lu7/n;->v:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lu7/n;->Z:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu7/n;->v:[Ljava/lang/Object;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lu7/n;->X:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lue/d;->C(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lu7/n;->Y:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lu7/n;->Z:I

    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lu7/n;->w:I

    return v0
.end method

.method public final i()Lu7/d;
    .locals 3

    sget-object v0, Lu7/d;->e:Lu7/b;

    iget v0, p0, Lu7/n;->Z:I

    if-nez v0, :cond_0

    sget-object v0, Lu7/h;->w:Lu7/h;

    return-object v0

    :cond_0
    new-instance v1, Lu7/h;

    iget-object v2, p0, Lu7/n;->v:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, Lu7/h;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lu7/f;->f()Lu7/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu7/d;->f(I)Lu7/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lu7/n;->Z:I

    return v0
.end method
