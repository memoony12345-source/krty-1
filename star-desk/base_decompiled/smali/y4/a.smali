.class public final Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/e;


# instance fields
.field public final synthetic a:I

.field public final b:Lt4/A;

.field public final c:LJ4/o;


# direct methods
.method public synthetic constructor <init>(Lt4/A;LJ4/o;I)V
    .locals 0

    iput p3, p0, Ly4/a;->a:I

    iput-object p1, p0, Ly4/a;->b:Lt4/A;

    iput-object p2, p0, Ly4/a;->c:LJ4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 12

    const/4 p1, 0x3

    const-string v0, "toLowerCase(...)"

    const/16 v1, 0x2e

    const/16 v2, 0x1c

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Ly4/a;->c:LJ4/o;

    iget-object v9, p0, Ly4/a;->b:Lt4/A;

    iget v10, p0, Ly4/a;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object p1, v9, Lt4/A;->d:Ljava/lang/String;

    const-string v0, "Invalid android.resource URI: "

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v7, p1

    :cond_0
    if-eqz v7, :cond_d

    invoke-static {v9}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v8, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p1, v2, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lua/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "text/xml"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Invalid resource ID: "

    if-eqz v2, :cond_3

    invoke-static {v0, p1}, Ld4/s;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, v3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    :goto_1
    if-eq v7, v5, :cond_4

    if-eq v7, v6, :cond_4

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    goto :goto_1

    :cond_4
    if-ne v7, v5, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v5, Lq2/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_2
    sget-object p1, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_6

    instance-of p1, v1, LM3/q;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v4

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v6

    :goto_4
    new-instance v2, Ly4/f;

    if-eqz p1, :cond_8

    sget-object v3, LJ4/j;->c:LB6/b;

    invoke-static {v8, v3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap$Config;

    sget-object v5, LK4/d;->e:LK4/d;

    iget-object v7, v8, LJ4/o;->d:LK4/d;

    if-ne v7, v5, :cond_7

    move v4, v6

    :cond_7
    iget-object v5, v8, LJ4/o;->b:LK4/i;

    iget-object v6, v8, LJ4/o;->c:LK4/g;

    invoke-static {v1, v3, v5, v6, v4}, Lq6/a;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LK4/i;LK4/g;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_8
    invoke-static {v1}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v0

    sget-object v1, Lw4/h;->i:Lw4/h;

    invoke-direct {v2, v0, p1, v1}, Ly4/f;-><init>(Lt4/j;ZLw4/h;)V

    goto :goto_5

    :cond_9
    invoke-static {p1, v3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ly4/g;

    invoke-static {v0}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    new-instance v3, Lw4/r;

    invoke-direct {v3, v7, p1}, Lw4/r;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lw4/s;

    iget-object v4, v8, LJ4/o;->f:LAe/q;

    invoke-direct {p1, v0, v4, v3}, Lw4/s;-><init>(LAe/l;LAe/q;La/a;)V

    sget-object v0, Lw4/h;->i:Lw4/h;

    invoke-direct {v1, p1, v2, v0}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    move-object v2, v1

    :goto_5
    return-object v2

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v9, Lt4/A;->e:Ljava/lang/String;

    if-nez p1, :cond_e

    move-object p1, v3

    :cond_e
    const/4 v5, 0x6

    const/16 v10, 0x21

    invoke-static {p1, v10, v4, v5}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_11

    sget-object v9, LAe/z;->e:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v9, "substring(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object v4

    add-int/2addr v5, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p1

    new-instance v5, Ly4/g;

    iget-object v6, v8, LJ4/o;->f:LAe/q;

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "zipPath"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LA0/b;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, LA0/b;-><init>(I)V

    invoke-static {v4, v6, v8}, LBe/b;->d(LAe/z;LAe/q;Lkotlin/jvm/functions/Function1;)LAe/L;

    move-result-object v4

    invoke-static {p1, v4, v7, v7, v2}, Lc4/A;->e(LAe/z;LAe/q;Ljava/lang/String;Lx4/h;I)Lw4/p;

    move-result-object v2

    invoke-virtual {p1}, LAe/z;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO4/h;->a:Ljd/h;

    invoke-virtual {v0, p1}, Ljd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_10
    :goto_6
    sget-object p1, Lw4/h;->i:Lw4/h;

    invoke-direct {v5, v2, v7, p1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v5

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid jar:file URI: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p1, LAe/z;->e:Ljava/lang/String;

    invoke-static {v9}, Lt4/m;->g(Lt4/A;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p1

    new-instance v4, Ly4/g;

    iget-object v5, v8, LJ4/o;->f:LAe/q;

    invoke-static {p1, v5, v7, v7, v2}, Lc4/A;->e(LAe/z;LAe/q;Ljava/lang/String;Lx4/h;I)Lw4/p;

    move-result-object v2

    invoke-virtual {p1}, LAe/z;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO4/h;->a:Ljd/h;

    invoke-virtual {v0, p1}, Ljd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_13

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_13
    :goto_7
    sget-object p1, Lw4/h;->i:Lw4/h;

    invoke-direct {v4, v2, v7, p1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v4

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "filePath == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-object v0, v9, Lt4/A;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v8, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "com.android.contacts"

    iget-object v3, v9, Lt4/A;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "r"

    const-string v10, "\'."

    if-eqz v2, :cond_16

    invoke-static {v9}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v11, "display_photo"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unable to find a contact photo associated with \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v2, v11, :cond_1c

    const-string v2, "media"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-static {v9}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, p1, :cond_1c

    add-int/lit8 p1, v3, -0x3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v9, "audio"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sub-int/2addr v3, v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "albums"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, v8, LJ4/o;->b:LK4/i;

    iget-object v2, p1, LK4/i;->a:LK4/c;

    instance-of v3, v2, LK4/a;

    if-eqz v3, :cond_18

    check-cast v2, LK4/a;

    goto :goto_8

    :cond_18
    move-object v2, v7

    :goto_8
    if-eqz v2, :cond_1a

    iget-object p1, p1, LK4/i;->b:LK4/c;

    instance-of v3, p1, LK4/a;

    if-eqz v3, :cond_19

    check-cast p1, LK4/a;

    goto :goto_9

    :cond_19
    move-object p1, v7

    :goto_9
    if-eqz p1, :cond_1a

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(I)V

    new-instance v3, Landroid/graphics/Point;

    iget v2, v2, LK4/a;->a:I

    iget p1, p1, LK4/a;->a:I

    invoke-direct {v3, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    const-string p1, "android.content.extra.SIZE"

    invoke-virtual {v7, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1a
    invoke-static {v1, v0, v7}, Lo6/a;->d(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1b

    goto :goto_b

    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unable to find a music thumbnail associated with \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_a
    invoke-virtual {v1, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1d

    :goto_b
    new-instance v2, Ly4/g;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3

    invoke-static {v3}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v3

    invoke-static {v3}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v3

    new-instance v4, Lw4/g;

    invoke-direct {v4, p1}, Lw4/g;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    new-instance p1, Lw4/s;

    iget-object v5, v8, LJ4/o;->f:LAe/q;

    invoke-direct {p1, v3, v5, v4}, Lw4/s;-><init>(LAe/l;LAe/q;La/a;)V

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lw4/h;->i:Lw4/h;

    invoke-direct {v2, p1, v0, v1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v2

    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unable to open \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {v9}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ly4/g;

    iget-object v1, v8, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v1

    invoke-static {v1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v1

    new-instance v2, Lw4/a;

    invoke-direct {v2, p1}, Lw4/a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lw4/s;

    iget-object v4, v8, LJ4/o;->f:LAe/q;

    invoke-direct {v3, v1, v4, v2}, Lw4/s;-><init>(LAe/l;LAe/q;La/a;)V

    invoke-static {p1}, Lua/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lw4/h;->i:Lw4/h;

    invoke-direct {v0, v3, p1, v1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
