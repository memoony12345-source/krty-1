.class public final Lo3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:I

.field public final d:Lo3/A;

.field public final e:Landroid/os/Bundle;

.field public final i:Z

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lo3/A;Landroid/os/Bundle;ZIZI)V
    .locals 1

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/y;->d:Lo3/A;

    iput-object p2, p0, Lo3/y;->e:Landroid/os/Bundle;

    iput-boolean p3, p0, Lo3/y;->i:Z

    iput p4, p0, Lo3/y;->v:I

    iput-boolean p5, p0, Lo3/y;->w:Z

    iput p6, p0, Lo3/y;->X:I

    return-void
.end method


# virtual methods
.method public final a(Lo3/y;)I
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-boolean v1, p0, Lo3/y;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p1, Lo3/y;->i:Z

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lo3/y;->i:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget v1, p1, Lo3/y;->v:I

    iget v3, p0, Lo3/y;->v:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_2

    return v0

    :cond_2
    if-gez v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p1, Lo3/y;->e:Landroid/os/Bundle;

    iget-object v3, p0, Lo3/y;->e:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    return v0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_6

    return v0

    :cond_6
    if-gez v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p1, Lo3/y;->w:Z

    iget-boolean v3, p0, Lo3/y;->w:Z

    if-eqz v3, :cond_8

    if-nez v1, :cond_8

    return v0

    :cond_8
    if-nez v3, :cond_9

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, Lo3/y;->X:I

    iget p1, p1, Lo3/y;->X:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo3/y;

    invoke-virtual {p0, p1}, Lo3/y;->a(Lo3/y;)I

    move-result p1

    return p1
.end method
