.class public LY4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;
.implements LB2/d;
.implements LG2/f;
.implements LR6/a;
.implements LT2/h;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, LC2/g;

    .line 30
    invoke-direct {p1, p0}, LC2/g;-><init>(LY4/d;)V

    .line 31
    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object p1, LT2/j0;->b:LT2/j0;

    .line 36
    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 39
    new-instance p1, LH3/h;

    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, v0}, LH3/h;-><init>(I)V

    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, LH5/i;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    :goto_0
    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void

    .line 44
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LAe/k;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/c;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LY2/e;

    .line 4
    sget v1, LZ/a0;->a:F

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LY2/e;->a:F

    .line 6
    invoke-interface {p1}, LT1/c;->getDensity()F

    move-result p1

    sget v1, LZ/U;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 7
    iput p1, v0, LY2/e;->b:F

    .line 8
    iput-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT2/h;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {p1, p2}, LB2/c;->g(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p2

    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v3, v1, [[La0/u;

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_5

    .line 11
    aget v8, p1, v5

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v8, :cond_0

    if-eq v8, v2, :cond_3

    if-eq v8, v9, :cond_2

    if-eq v8, v10, :cond_1

    const/4 v10, 0x4

    if-eq v8, v10, :cond_0

    const/4 v10, 0x5

    if-eq v8, v10, :cond_0

    move v11, v7

    goto :goto_3

    :cond_0
    move v11, v10

    goto :goto_3

    :cond_1
    if-ne v6, v2, :cond_3

    goto :goto_2

    :goto_1
    move v11, v6

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v9

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_1

    .line 12
    :goto_3
    aget-object v7, p3, v5

    add-int/lit8 v8, v5, 0x1

    .line 13
    aget-object v18, p3, v8

    .line 14
    aget v12, v0, v5

    .line 15
    aget v13, v0, v8

    .line 16
    array-length v10, v7

    div-int/2addr v10, v9

    array-length v14, v7

    rem-int/2addr v14, v9

    add-int v9, v14, v10

    .line 17
    new-array v10, v9, [La0/u;

    move v14, v4

    :goto_4
    if-ge v14, v9, :cond_4

    mul-int/lit8 v15, v14, 0x2

    move-object/from16 v16, v10

    .line 18
    new-instance v10, La0/u;

    move/from16 v17, v14

    .line 19
    aget v14, v7, v15

    add-int/lit8 v19, v15, 0x1

    move/from16 v20, v15

    .line 20
    aget v15, v7, v19

    .line 21
    aget v20, v18, v20

    .line 22
    aget v19, v18, v19

    move/from16 v21, v19

    move-object/from16 v19, v16

    move/from16 v16, v20

    move/from16 v20, v17

    move/from16 v17, v21

    .line 23
    invoke-direct/range {v10 .. v17}, La0/u;-><init>(IFFFFFF)V

    aput-object v10, v19, v20

    add-int/lit8 v14, v20, 0x1

    move-object/from16 v10, v19

    goto :goto_4

    :cond_4
    move-object/from16 v19, v10

    .line 24
    aput-object v19, v3, v5

    move v5, v8

    move v7, v11

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    .line 25
    iput-object v3, v5, LY4/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LAe/k;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-interface {v1, v0}, LAe/k;->Q(I)LAe/k;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, LAe/k;->Q(I)LAe/k;

    return-void
.end method

.method public B(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LAe/k;

    if-eqz v0, :cond_0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-interface {v1, v0}, LAe/k;->Q(I)LAe/k;

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    invoke-interface {v1, p1}, LAe/k;->Q(I)LAe/k;

    return-void
.end method

.method public C(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/n0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    const-string p1, "auto"

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v0, LF6/n0;->w:LF6/e0;

    invoke-static {p2}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, p2, LF6/e0;->y0:LF0/W;

    invoke-virtual {v1, p1}, LF0/W;->f(Ljava/lang/String;)V

    iget-object p1, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p2, LF6/e0;->z0:LF6/c0;

    invoke-virtual {p1, v0, v1}, LF6/c0;->b(J)V

    :cond_3
    return-void
.end method

.method public D()Z
    .locals 5

    invoke-virtual {p0}, LY4/d;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, v3, LF6/e0;->z0:LF6/c0;

    invoke-virtual {v3}, LF6/c0;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, LF6/C;->j0:LF6/B;

    iget-object v0, v0, LF6/n0;->v:LF6/g;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, LF6/g;->M(Ljava/lang/String;LF6/B;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public E()Z
    .locals 4

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v0, LF6/e0;->z0:LF6/c0;

    invoke-virtual {v0}, LF6/c0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lkotlin/jvm/functions/Function2;LD7/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LX2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX2/c;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;)V

    iget-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LT2/h;

    invoke-interface {p1, v0, p2}, LT2/h;->a(Lkotlin/jvm/functions/Function2;LD7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()LB2/g;
    .locals 3

    new-instance v0, LB2/g;

    new-instance v1, LA1/e;

    iget-object v2, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, LB2/c;->h(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, LA1/e;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, LB2/g;-><init>(LB2/f;)V

    return-object v0
.end method

.method public c(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB2/c;->x(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB2/c;->w(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public e(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public f(I)LC2/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(I)LC2/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getData()LOd/h;
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LT2/h;

    invoke-interface {v0}, LT2/h;->getData()LOd/h;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)LP4/B;
    .locals 6

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LY4/c;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const-string v5, ".lottie"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lb5/b;->a()V

    sget-object p1, LY4/b;->e:LY4/b;

    if-eqz p5, :cond_5

    invoke-virtual {v1, p2, p3, p1}, LY4/c;->f0(Ljava/lang/String;Ljava/io/InputStream;LY4/b;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lio/sentry/instrumentation/file/c;

    if-eqz p3, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, p4}, Lio/sentry/instrumentation/file/c;->b(Ljava/io/File;Ljava/io/FileInputStream;)Ll4/i;

    move-result-object p3

    invoke-direct {v0, p3}, Lio/sentry/instrumentation/file/c;-><init>(Ll4/i;)V

    move-object p4, v0

    :cond_4
    invoke-static {p4, p2}, LP4/p;->c(Ljava/io/InputStream;Ljava/lang/String;)LP4/B;

    move-result-object p3

    goto :goto_5

    :cond_5
    invoke-static {p3, v2}, LP4/p;->c(Ljava/io/InputStream;Ljava/lang/String;)LP4/B;

    move-result-object p3

    goto :goto_5

    :cond_6
    :goto_1
    invoke-static {}, Lb5/b;->a()V

    sget-object p1, LY4/b;->v:LY4/b;

    if-eqz p5, :cond_7

    invoke-virtual {v1, p2, p3, p1}, LY4/c;->f0(Ljava/lang/String;Ljava/io/InputStream;LY4/b;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p3, v0}, LJ0/a;->o(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, p2}, LP4/p;->c(Ljava/io/InputStream;Ljava/lang/String;)LP4/B;

    move-result-object p3

    goto :goto_5

    :cond_7
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, v2}, LP4/p;->c(Ljava/io/InputStream;Ljava/lang/String;)LP4/B;

    move-result-object p3

    goto :goto_5

    :cond_8
    :goto_2
    invoke-static {}, Lb5/b;->a()V

    sget-object p4, LY4/b;->i:LY4/b;

    if-eqz p5, :cond_9

    invoke-virtual {v1, p2, p3, p4}, LY4/c;->f0(Ljava/lang/String;Ljava/io/InputStream;LY4/b;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p3, v2}, LJ0/a;->o(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, LP4/p;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LP4/B;

    move-result-object p1

    :goto_3
    move-object p3, p1

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v2}, LP4/p;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LP4/B;

    move-result-object p1

    goto :goto_3

    :goto_4
    move-object p1, p4

    :goto_5
    if-eqz p5, :cond_a

    iget-object p4, p3, LP4/B;->a:LP4/k;

    if-eqz p4, :cond_a

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, LY4/c;->R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {v1}, LY4/c;->a0()Ljava/io/File;

    move-result-object p4

    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p4, ".temp"

    const-string p5, ""

    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lb5/b;->a()V

    if-nez p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Unable to rename cache file "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb5/b;->b(Ljava/lang/String;)V

    :cond_a
    return-object p3
.end method

.method public bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public j()LT2/i0;
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT2/i0;

    return-object v0
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v0}, Le3/V;->U()V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LH2/c;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LLd/m;

    invoke-virtual {v0}, LLd/m;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LG2/n;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LLd/m;

    invoke-virtual {v0}, LLd/m;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LB/V;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public p(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q()B
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    iget-object v1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LR7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "buffer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    return v0
.end method

.method public r()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    iget-object v1, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LR7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "buffer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    const/4 v1, 0x3

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    const/4 v2, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x0

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public s(Ll4/j;)Ld4/i;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/i;

    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB2/c;->y(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll4/j;

    iget-object v4, v4, Ll4/j;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll4/j;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public u(LT1/k;)V
    .locals 4

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    iget v1, p1, LT1/k;->c:I

    iget v2, p1, LT1/k;->d:I

    iget v3, p1, LT1/k;->a:I

    iget p1, p1, LT1/k;->b:I

    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public v(J)V
    .locals 3

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LB5/j;

    iget-object v0, v0, LB5/j;->d:LD5/C;

    invoke-static {p1, p2}, Lq6/a;->K(J)J

    move-result-wide p1

    iget-object v1, v0, LD5/C;->X:LF0/r0;

    new-instance v2, LT1/l;

    invoke-direct {v2, p1, p2}, LT1/l;-><init>(J)V

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lq6/a;->G(J)J

    move-result-wide p1

    iget-object v0, v0, LD5/C;->i:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-wide v1, v0, LJ5/B;->f:J

    invoke-static {v1, v2, p1, p2}, LH5/d;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, LJ5/B;->f:J

    new-instance v1, LJ5/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, LJ5/h;-><init>(LJ5/B;JI)V

    iget-object p1, v0, LJ5/B;->a:LH5/f;

    invoke-virtual {p1, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "contentOriginSizeChanged"

    invoke-static {v0, p1}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w(Ll4/j;)Ld4/i;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ld4/i;

    invoke-direct {v1, p1}, Ld4/i;-><init>(Ll4/j;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ld4/i;

    return-object v1
.end method

.method public x(LT2/i0;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LT2/i0;

    instance-of v3, v2, LT2/a0;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LT2/j0;->b:LT2/j0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, LT2/c;

    if-eqz v3, :cond_3

    iget v3, p1, LT2/i0;->a:I

    iget v4, v2, LT2/i0;->a:I

    if-le v3, v4, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, LT2/Y;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v0, v1, v2}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public y(LAe/m;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LAe/k;

    invoke-interface {v0, p1}, LAe/k;->h0(LAe/m;)LAe/k;

    return-void
.end method

.method public z(ILbd/f;)V
    .locals 1

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    iget p2, p2, Lbd/f;->d:I

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LY4/d;->A(I)V

    return-void
.end method
