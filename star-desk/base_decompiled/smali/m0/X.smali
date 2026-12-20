.class public final Lm0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public final d:I

.field public final e:I

.field public final i:LF0/r0;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm0/X;->d:I

    iput p3, p0, Lm0/X;->e:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    sget-object p3, LF0/e;->Y:LF0/e;

    new-instance v0, LF0/r0;

    invoke-direct {v0, p2, p3}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v0, p0, Lm0/X;->i:LF0/r0;

    iput p1, p0, Lm0/X;->v:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lm0/X;->v:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lm0/X;->v:I

    iget v0, p0, Lm0/X;->d:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Lm0/X;->e:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object v0, p0, Lm0/X;->i:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/X;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method
