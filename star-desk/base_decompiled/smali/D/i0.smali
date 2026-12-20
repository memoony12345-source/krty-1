.class public final synthetic LD/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD/i0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LD/i0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_1

    sub-int p1, v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Lw1/D;

    check-cast p2, Lw1/D;

    invoke-virtual {p1}, Lw1/D;->J()F

    move-result v0

    invoke-virtual {p2}, Lw1/D;->J()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lw1/D;->G()I

    move-result p1

    invoke-virtual {p2}, Lw1/D;->G()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lw1/D;->J()F

    move-result p1

    invoke-virtual {p2}, Lw1/D;->J()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    :goto_2
    return p1

    :pswitch_1
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lm0/W;

    check-cast p2, Lm0/W;

    invoke-interface {p1}, Lm0/W;->getIndex()I

    move-result p1

    invoke-interface {p2}, Lm0/W;->getIndex()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lm0/u0;

    check-cast p2, Lm0/u0;

    iget p2, p2, Lm0/u0;->a:I

    iget p1, p1, Lm0/u0;->a:I

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lio/sentry/f0;

    check-cast p2, Lio/sentry/f0;

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v0

    invoke-interface {p2}, Lio/sentry/f0;->x()Lio/sentry/E1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/E1;->a(Lio/sentry/E1;)I

    move-result v0

    if-eqz v0, :cond_5

    move p1, v0

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lio/sentry/f0;->p()Lio/sentry/A2;

    move-result-object p1

    iget-object p1, p1, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {p1}, Lio/sentry/D2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lio/sentry/f0;->p()Lio/sentry/A2;

    move-result-object p2

    iget-object p2, p2, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {p2}, Lio/sentry/D2;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_3
    return p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :pswitch_7
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/ranges/IntRange;

    iget v0, p1, Lkotlin/ranges/a;->e:I

    iget p1, p1, Lkotlin/ranges/a;->d:I

    sub-int/2addr v0, p1

    iget p1, p2, Lkotlin/ranges/a;->e:I

    iget p2, p2, Lkotlin/ranges/a;->d:I

    sub-int/2addr p1, p2

    sub-int/2addr v0, p1

    return v0

    :pswitch_8
    check-cast p1, LF0/S;

    check-cast p2, LF0/S;

    iget p1, p1, LF0/S;->b:I

    iget p2, p2, LF0/S;->b:I

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, LD/c;

    check-cast p2, LD/c;

    iget-object p1, p1, LD/c;->a:Ljava/lang/String;

    iget-object p2, p2, LD/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
