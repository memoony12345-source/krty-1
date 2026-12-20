.class public final La0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/B;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La0/Z;->a:F

    .line 3
    iput p2, p0, La0/Z;->b:F

    .line 4
    iput-object p3, p0, La0/Z;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, v0, v1, p1}, La0/Z;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(La0/t0;)La0/v0;
    .locals 4

    new-instance v0, LY4/c;

    iget-object v1, p0, La0/Z;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/s;

    :goto_0
    iget v1, p0, La0/Z;->a:F

    iget v2, p0, La0/Z;->b:F

    sget-object v3, La0/w0;->a:[I

    if-eqz p1, :cond_1

    new-instance v3, LA1/e;

    invoke-direct {v3, p1, v1, v2}, LA1/e;-><init>(La0/s;FF)V

    goto :goto_1

    :cond_1
    new-instance v3, LA/f;

    invoke-direct {v3, v1, v2}, LA/f;-><init>(FF)V

    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll4/i;

    invoke-direct {p1, v3}, Ll4/i;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, LY4/c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La0/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La0/Z;

    iget v0, p1, La0/Z;->a:F

    iget v2, p0, La0/Z;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, La0/Z;->b:F

    iget v2, p0, La0/Z;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, La0/Z;->c:Ljava/lang/Object;

    iget-object v0, p0, La0/Z;->c:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La0/Z;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La0/Z;->a:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, La0/Z;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
