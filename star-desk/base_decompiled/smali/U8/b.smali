.class public final LU8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LJ4/o;Lt4/l;)Ly4/e;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "android_asset"

    const-string v4, "file"

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget v7, p0, LU8/b;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lt4/A;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    const-string v0, "android.resource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Ly4/a;

    const/4 p3, 0x4

    invoke-direct {v6, p1, p2, p3}, Ly4/a;-><init>(Lt4/A;LJ4/o;I)V

    :goto_0
    return-object v6

    :pswitch_0
    check-cast p1, Lt4/A;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    const-string v0, "jar:file"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Ly4/a;

    invoke-direct {v6, p1, p2, v5}, Ly4/a;-><init>(Lt4/A;LJ4/o;I)V

    :goto_1
    return-object v6

    :pswitch_1
    check-cast p1, Lt4/A;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_2
    iget-object p3, p1, Lt4/A;->e:Ljava/lang/String;

    if-eqz p3, :cond_4

    sget-object p3, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Ly4/a;

    invoke-direct {v6, p1, p2, v2}, Ly4/a;-><init>(Lt4/A;LJ4/o;I)V

    :cond_4
    :goto_2
    return-object v6

    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance p3, Ly4/b;

    invoke-direct {p3, p1, p2, v5}, Ly4/b;-><init>(Ljava/lang/Object;LJ4/o;I)V

    return-object p3

    :pswitch_3
    check-cast p1, Lt4/A;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, Ly4/a;

    invoke-direct {v6, p1, p2, v1}, Ly4/a;-><init>(Lt4/A;LJ4/o;I)V

    :goto_3
    return-object v6

    :pswitch_4
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p3, Ly4/b;

    invoke-direct {p3, p1, p2, v2}, Ly4/b;-><init>(Ljava/lang/Object;LJ4/o;I)V

    return-object p3

    :pswitch_5
    check-cast p1, [B

    new-instance p3, Ly4/b;

    invoke-direct {p3, p1, p2, v1}, Ly4/b;-><init>(Ljava/lang/Object;LJ4/o;I)V

    return-object p3

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p3, Ly4/b;

    invoke-direct {p3, p1, p2, v0}, Ly4/b;-><init>(Ljava/lang/Object;LJ4/o;I)V

    return-object p3

    :pswitch_7
    check-cast p1, Lt4/A;

    sget-object p3, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p3, p1, Lt4/A;->c:Ljava/lang/String;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p1}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance v6, Ly4/a;

    invoke-direct {v6, p1, p2, v0}, Ly4/a;-><init>(Lt4/A;LJ4/o;I)V

    :cond_6
    return-object v6

    :pswitch_8
    check-cast p1, LP9/a;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LU8/e;

    invoke-direct {p3, p1, p2}, LU8/e;-><init>(LP9/a;LJ4/o;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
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
