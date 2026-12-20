.class public final Lu7/k;
.super Lu7/f;
.source "SourceFile"


# instance fields
.field public final transient v:Lu7/m;

.field public final transient w:Lu7/l;


# direct methods
.method public constructor <init>(Lu7/m;Lu7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lu7/k;->v:Lu7/m;

    iput-object p2, p0, Lu7/k;->w:Lu7/l;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lu7/k;->w:Lu7/l;

    invoke-virtual {v0, p1}, Lu7/d;->a([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lu7/k;->v:Lu7/m;

    invoke-virtual {v0, p1}, Lu7/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lu7/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lu7/k;->j()LA6/h;

    move-result-object v0

    return-object v0
.end method

.method public final j()LA6/h;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lu7/k;->w:Lu7/l;

    invoke-virtual {v1, v0}, Lu7/d;->f(I)Lu7/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lu7/k;->v:Lu7/m;

    iget v0, v0, Lu7/m;->X:I

    return v0
.end method
