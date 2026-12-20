.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lid/w;

.field public final g:Lid/w;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/d;->a:Ljava/util/List;

    iput-object p2, p0, Lt4/d;->b:Ljava/util/List;

    iput-object p3, p0, Lt4/d;->c:Ljava/util/List;

    iput-object p4, p0, Lt4/d;->d:Ljava/util/List;

    iput-object p5, p0, Lt4/d;->e:Ljava/util/List;

    new-instance p1, Lt4/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt4/b;-><init>(Lt4/d;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lt4/d;->f:Lid/w;

    new-instance p1, Lt4/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt4/b;-><init>(Lt4/d;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lt4/d;->g:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LJ4/o;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lt4/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v6, LD4/a;

    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, LDd/b;

    check-cast v5, Lwd/i;

    invoke-virtual {v5, p1}, Lwd/i;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v6, LD4/a;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const-string v6, "data"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "options"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v5}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Lid/s;

    if-eqz v6, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_2

    :catch_0
    :cond_1
    :goto_2
    move-object v5, v0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "fp.guinfra.com"

    invoke-static {v6, v7, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const-string v7, "fop"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    sget-object v6, LE9/C;->a:LE9/C;

    invoke-static {v3}, LE9/C;->f(Z)Lx9/h;

    move-result-object v6

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "imageView/2/l/"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Lx9/h;->a:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    goto :goto_3

    :pswitch_2
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    goto :goto_3

    :pswitch_3
    iget-object v5, p2, LJ4/o;->a:Landroid/content/Context;

    move-object v6, p1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "android.resource://"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    goto :goto_3

    :pswitch_4
    move-object v5, p1

    check-cast v5, LAe/z;

    iget-object v5, v5, LAe/z;->d:LAe/m;

    invoke-virtual {v5}, LAe/m;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt4/m;->a(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    goto :goto_3

    :pswitch_5
    move-object v5, p1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt4/m;->a(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    goto :goto_3

    :pswitch_6
    move-object v5, p1

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_6

    move-object p1, v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LJ4/o;Lt4/l;I)Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, Lt4/d;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge p4, v1, :cond_1

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, Ly4/d;

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, LDd/b;

    check-cast v2, Lwd/i;

    invoke-virtual {v2, p1}, Lwd/i;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1, p2, p3}, Ly4/d;->a(Ljava/lang/Object;LJ4/o;Lt4/l;)Ly4/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
