.class public final Lqc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# direct methods
.method public static a(Ljava/lang/CharSequence;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x4e00

    if-gt v3, v2, :cond_0

    const v3, 0x9fa6

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p0, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    return v1
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    const-string p5, "source"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "dest"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lqc/a;->a(Ljava/lang/CharSequence;)I

    move-result p4

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-static {p5}, Lqc/a;->a(Ljava/lang/CharSequence;)I

    move-result p5

    rsub-int/lit8 p4, p4, 0xc

    if-gtz p4, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    if-lt p4, p5, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p5, 0x0

    move p6, p2

    :goto_0
    if-ge p6, p3, :cond_4

    invoke-interface {p1, p6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x4e00

    if-gt v1, v0, :cond_2

    const v1, 0x9fa6

    if-ge v0, v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    sub-int/2addr p4, v0

    if-gez p4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p5, p5, 0x1

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    add-int/2addr p5, p2

    invoke-interface {p1, p2, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
