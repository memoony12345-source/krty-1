.class public abstract Lua/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a;


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function1;)Lo3/H;
    .locals 12

    const-string v0, "optionsBuilder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo3/I;

    invoke-direct {v0}, Lo3/I;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v0, Lo3/I;->b:Z

    iget-object v1, v0, Lo3/I;->a:Lo3/G;

    iput-boolean p0, v1, Lo3/G;->a:Z

    iget-boolean p0, v0, Lo3/I;->c:Z

    iput-boolean p0, v1, Lo3/G;->b:Z

    iget p0, v0, Lo3/I;->d:I

    iget-boolean v0, v0, Lo3/I;->e:Z

    iput p0, v1, Lo3/G;->c:I

    const/4 p0, 0x0

    iput-boolean p0, v1, Lo3/G;->d:Z

    iput-boolean v0, v1, Lo3/G;->e:Z

    new-instance v2, Lo3/H;

    iget-boolean v3, v1, Lo3/G;->a:Z

    iget-boolean v4, v1, Lo3/G;->b:Z

    iget v5, v1, Lo3/G;->c:I

    iget-boolean v6, v1, Lo3/G;->d:Z

    iget-boolean v7, v1, Lo3/G;->e:Z

    iget v8, v1, Lo3/G;->f:I

    iget v9, v1, Lo3/G;->g:I

    iget v10, v1, Lo3/G;->h:I

    iget v11, v1, Lo3/G;->i:I

    invoke-direct/range {v2 .. v11}, Lo3/H;-><init>(ZZIZZIIII)V

    return-object v2
.end method

.method public static final D(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 5

    invoke-static {p1}, Lha/b;->b(Landroid/net/Uri;)Z

    move-result v0

    const-string v1, "/"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const-string v4, "StarDesk"

    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    sget-object p1, Lda/a;->a:Ljava/io/File;

    const-string p1, "path"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "content://com.android.externalstorage.documents/document/primary%3ADownload%2FStarDesk"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "subPath is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "%2F"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public static final E(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lr9/f;->a:Lr9/f;

    sget-object v1, Lr9/d;->d:Lr9/d;

    invoke-virtual {v0, p0, v1}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static F([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    const-string v4, "QuirkSettingsLoader"

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, LD/l0;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " does not implement the Quirk interface."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Class not found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final G(Lc1/c;)LT1/k;
    .locals 4

    new-instance v0, LT1/k;

    iget v1, p0, Lc1/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lc1/c;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lc1/c;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lc1/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, LT1/k;-><init>(IIII)V

    return-object v0
.end method

.method public static final K(LF5/j;)LF5/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF5/i;

    invoke-direct {v0, p0}, LF5/i;-><init>(LF5/j;)V

    return-object v0
.end method

.method public static final L(Lfa/i;)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    iget-object v5, p0, Lfa/i;->d:Ljava/lang/String;

    iget-wide v6, p0, Lfa/i;->f:J

    new-instance v1, Lja/N1;

    iget-object v4, p0, Lfa/i;->c:Ljava/lang/String;

    iget v3, p0, Lfa/i;->e:I

    iget-object v2, p0, Lfa/i;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lja/N1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lja/N1;->Companion:Lja/M1;

    invoke-virtual {v0}, Lja/M1;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p0, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class v0, Lja/N1;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object v1
.end method

.method public static final M(Lfa/j;)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v1, Lja/N1;

    iget-wide v2, p0, Lfa/j;->c:J

    const/16 v6, 0x12

    iget-object v5, p0, Lfa/j;->b:Ljava/lang/String;

    iget-object v4, p0, Lfa/j;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lja/N1;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lja/N1;->Companion:Lja/M1;

    invoke-virtual {v0}, Lja/M1;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p0, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class v0, Lja/N1;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object v1
.end method

.method public static final N(LQb/w;LNb/t;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dao"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, LQb/w;->e:J

    const-wide/16 v4, 0x2

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v6, v0

    :goto_0
    const-wide/16 v8, 0x1

    cmp-long v10, v2, v8

    if-nez v10, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "toString(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/16 v12, 0x7ffd

    invoke-static {v0, v6, v10, v11, v12}, LQb/w;->a(LQb/w;Ljava/lang/String;JI)LQb/w;

    move-result-object v6

    add-long/2addr v2, v8

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fef

    invoke-static {v6, v7, v2, v3, v0}, LQb/w;->a(LQb/w;Ljava/lang/String;JI)LQb/w;

    move-result-object v0

    filled-new-array {v0}, [LQb/w;

    move-result-object v2

    invoke-virtual {v1, v2}, LNb/t;->l([LQb/w;)V

    iget-wide v1, v0, LQb/w;->e:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1

    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "version is not match"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    const-string v2, "JsonIO"

    sget-object v0, LPb/k;->e:LI1/g;

    iget-wide v3, v1, LQb/w;->f:J

    long-to-int v3, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LI1/g;->c(I)LPb/k;

    move-result-object v0

    iget-wide v3, v1, LQb/w;->g:J

    long-to-int v3, v3

    invoke-static {v3}, LI1/g;->c(I)LPb/k;

    move-result-object v3

    new-instance v14, Lfa/l;

    const-string v4, "state"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "errorMsg"

    iget-object v5, v1, LQb/w;->i:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "causeErrorState"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lfa/l;->a:LPb/k;

    iget-wide v8, v1, LQb/w;->h:J

    iput-wide v8, v14, Lfa/l;->b:J

    iput-object v5, v14, Lfa/l;->c:Ljava/lang/String;

    iput-object v3, v14, Lfa/l;->d:LPb/k;

    iget-wide v3, v1, LQb/w;->j:J

    iput-wide v3, v14, Lfa/l;->e:J

    iget-wide v3, v1, LQb/w;->k:J

    iput-wide v3, v14, Lfa/l;->f:J

    const/4 v0, 0x0

    iput v0, v14, Lfa/l;->g:F

    const/4 v3, 0x0

    iput v3, v14, Lfa/l;->h:I

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v14, Lfa/l;->i:J

    iput-boolean v3, v14, Lfa/l;->j:Z

    iput-boolean v3, v14, Lfa/l;->k:Z

    iget-object v4, v1, LQb/w;->l:Ljava/lang/String;

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lja/K1;->Companion:Lja/J1;

    invoke-virtual {v5}, Lja/J1;->serializer()Lce/b;

    move-result-object v5

    invoke-static {v5}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-virtual {v0, v5, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v2, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v0, Lja/K1;

    if-eqz v0, :cond_3

    iget v4, v0, Lja/K1;->a:F

    iput v4, v14, Lfa/l;->g:F

    iget-boolean v0, v0, Lja/K1;->b:Z

    iput-boolean v0, v14, Lfa/l;->j:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-wide v4, v1, LQb/w;->m:J

    long-to-int v0, v4

    sget-object v6, LPb/l;->d:LPb/l;

    const/16 v6, 0x11

    const-string v8, "json"

    iget-object v9, v1, LQb/w;->n:Ljava/lang/String;

    if-ne v0, v6, :cond_6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lja/N1;->Companion:Lja/M1;

    invoke-virtual {v3}, Lja/M1;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v0, v3, v9}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v2, v9, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    check-cast v0, Lja/N1;

    if-nez v0, :cond_5

    new-instance v15, Lja/N1;

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1f

    invoke-direct/range {v15 .. v20}, Lja/N1;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object v0, v15

    :cond_5
    new-instance v3, Lfa/j;

    iget-object v4, v0, Lja/N1;->c:Ljava/lang/String;

    iget-wide v5, v0, Lja/N1;->d:J

    iget-object v0, v0, Lja/N1;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v0, v4}, Lfa/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v15, v3

    goto :goto_6

    :cond_6
    const/16 v6, 0x21

    if-ne v0, v6, :cond_7

    invoke-static {v9, v3}, Lua/b;->j(Ljava/lang/String;Z)Lfa/i;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/16 v3, 0x22

    if-ne v0, v3, :cond_a

    const/4 v0, 0x1

    invoke-static {v9, v0}, Lua/b;->j(Ljava/lang/String;Z)Lfa/i;

    move-result-object v3

    goto :goto_5

    :goto_6
    iget-object v3, v1, LQb/w;->o:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lja/G1;->Companion:Lja/F1;

    invoke-virtual {v4}, Lja/F1;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v2, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    check-cast v7, Lja/G1;

    if-nez v7, :cond_9

    new-instance v7, Lja/G1;

    const-string v0, ""

    invoke-direct {v7, v0}, Lja/G1;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lfa/h;

    iget-object v2, v7, Lja/G1;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lfa/h;-><init>(Ljava/lang/String;)V

    new-instance v8, Lfa/g;

    iget-wide v9, v1, LQb/w;->a:J

    iget-object v11, v1, LQb/w;->b:Ljava/lang/String;

    iget-object v12, v1, LQb/w;->c:Ljava/lang/String;

    iget-object v13, v1, LQb/w;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lfa/g;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/k;Lfa/h;)V

    sget-object v0, Lid/t;->e:Lid/r;

    goto :goto_8

    :cond_a
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown transferTaskType: "

    invoke-static {v4, v5, v1}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v8

    :goto_8
    return-object v8
.end method

.method public static final O(Lfa/g;)LQb/w;
    .locals 29

    move-object/from16 v1, p0

    const-string v2, "JsonIO"

    const-string v3, ""

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v1, Lfa/g;->a:J

    iget-object v0, v1, Lfa/g;->e:Lfa/l;

    iget-wide v8, v0, Lfa/l;->e:J

    iget-object v5, v0, Lfa/l;->a:LPb/k;

    iget v5, v5, LPb/k;->d:I

    int-to-long v10, v5

    iget-object v5, v0, Lfa/l;->d:LPb/k;

    iget v5, v5, LPb/k;->d:I

    int-to-long v12, v5

    iget-wide v14, v0, Lfa/l;->b:J

    iget-object v5, v0, Lfa/l;->c:Ljava/lang/String;

    move-object/from16 v25, v5

    move-wide/from16 v16, v6

    iget-wide v5, v0, Lfa/l;->f:J

    sget-object v7, LA9/g;->a:Lhe/r;

    new-instance v7, Lja/K1;

    move-object/from16 v18, v3

    iget v3, v0, Lfa/l;->g:F

    iget-boolean v0, v0, Lfa/l;->j:Z

    invoke-direct {v7, v3, v0}, Lja/K1;-><init>(FZ)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lja/K1;->Companion:Lja/J1;

    invoke-virtual {v3}, Lja/J1;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v7}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v26, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v3, Lja/K1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    :cond_0
    invoke-static {v2, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v26, v18

    :goto_0
    iget-object v0, v1, Lfa/g;->f:Lfa/k;

    instance-of v3, v0, Lfa/j;

    if-eqz v3, :cond_1

    sget-object v7, LPb/l;->d:LPb/l;

    const/16 v7, 0x11

    :goto_1
    move-wide/from16 v19, v5

    goto :goto_2

    :cond_1
    instance-of v7, v0, Lfa/i;

    if-eqz v7, :cond_6

    move-object v7, v0

    check-cast v7, Lfa/i;

    iget-boolean v7, v7, Lfa/i;->a:Z

    if-eqz v7, :cond_2

    sget-object v7, LPb/l;->d:LPb/l;

    const/16 v7, 0x22

    goto :goto_1

    :cond_2
    sget-object v7, LPb/l;->d:LPb/l;

    const/16 v7, 0x21

    goto :goto_1

    :goto_2
    int-to-long v5, v7

    instance-of v7, v0, Lfa/i;

    if-eqz v7, :cond_3

    check-cast v0, Lfa/i;

    invoke-static {v0}, Lua/b;->L(Lfa/i;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v27, v0

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_5

    check-cast v0, Lfa/j;

    invoke-static {v0}, Lua/b;->M(Lfa/j;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    iget-object v0, v1, Lfa/g;->g:Lfa/h;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, Lja/G1;

    iget-object v0, v0, Lfa/h;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lja/G1;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lja/G1;->Companion:Lja/F1;

    invoke-virtual {v4}, Lja/F1;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v0, v4, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v3

    :goto_5
    move-wide/from16 v18, v19

    move-wide/from16 v20, v5

    goto :goto_6

    :catch_1
    move-exception v0

    const-class v3, Lja/G1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object/from16 v3, v18

    :cond_4
    invoke-static {v2, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v28, v18

    goto :goto_5

    :goto_6
    new-instance v5, LQb/w;

    iget-object v0, v1, Lfa/g;->c:Ljava/lang/String;

    iget-object v2, v1, Lfa/g;->d:Ljava/lang/String;

    iget-object v1, v1, Lfa/g;->b:Ljava/lang/String;

    move-wide/from16 v6, v16

    move-wide/from16 v16, v8

    const-wide/16 v8, 0x2

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v5 .. v28}, LQb/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static P([BILcom/google/android/gms/internal/measurement/W1;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lua/b;->Q(I[BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    return p0
.end method

.method public static Q(I[BILcom/google/android/gms/internal/measurement/W1;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    return v0
.end method

.method public static R([BILcom/google/android/gms/internal/measurement/W1;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/W1;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/W1;->b:J

    return p1
.end method

.method public static S(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static T(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static U([BILcom/google/android/gms/internal/measurement/W1;)I
    .locals 11

    invoke-static {p0, p1, p2}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v0, :cond_f

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget v1, Lcom/google/android/gms/internal/measurement/V2;->a:I

    array-length v1, p0

    sub-int v2, v1, p1

    or-int v3, p1, v0

    sub-int/2addr v2, v0

    or-int/2addr v2, v3

    if-ltz v2, :cond_e

    add-int v1, p1, v0

    new-array v0, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p1, v1, :cond_1

    aget-byte v4, p0, p1

    if-ltz v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p1, v1, :cond_d

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_2

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_2
    if-ge p1, v1, :cond_1

    aget-byte v4, p0, p1

    if-ltz v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_5

    if-ge v4, v1, :cond_4

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_3

    invoke-static {v4}, Lx8/M;->A(B)Z

    move-result v8

    if-nez v8, :cond_3

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 v8, -0x10

    if-ge v5, v8, :cond_a

    add-int/lit8 v8, v1, -0x1

    if-ge v4, v8, :cond_9

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Lx8/M;->A(B)Z

    move-result v10

    if-nez v10, :cond_8

    const/16 v10, -0x60

    if-ne v5, v6, :cond_6

    if-lt v4, v10, :cond_8

    move v5, v6

    :cond_6
    const/16 v6, -0x13

    if-ne v5, v6, :cond_7

    if-ge v4, v10, :cond_8

    move v5, v6

    :cond_7
    invoke-static {v9}, Lx8/M;->A(B)Z

    move-result v6

    if-nez v6, :cond_8

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_1

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    add-int/lit8 v6, v1, -0x2

    if-ge v4, v6, :cond_c

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Lx8/M;->A(B)Z

    move-result v9

    if-nez v9, :cond_b

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_b

    invoke-static {v6}, Lx8/M;->A(B)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8}, Lx8/M;->A(B)Z

    move-result v9

    if-nez v9, :cond_b

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return v1

    :cond_e
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V([BILcom/google/android/gms/internal/measurement/W1;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;->e([BII)Lcom/google/android/gms/internal/measurement/Z1;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lua/b;->Q(I[BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/K2;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/W1;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIIILcom/google/android/gms/internal/measurement/W1;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/measurement/D2;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/W1;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/measurement/D2;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/W1;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Y(I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I
    .locals 2

    check-cast p4, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {p1, p2, p5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static Z([BILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I
    .locals 2

    check-cast p2, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {p0, p1, p3}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 7

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x1

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {p2}, LF0/K;->E()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LF0/K;->V()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    move p0, v0

    :cond_6
    invoke-static {p1, p2}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v0

    const v1, -0x39e2b8c9

    invoke-virtual {p2, v1}, LF0/K;->c0(I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_7

    new-instance v1, Lc/e;

    invoke-direct {v1, p0, v0}, Lc/e;-><init>(ZLF0/h0;)V

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lc/e;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    const v3, -0x39e2b7b9

    invoke-virtual {p2, v3}, LF0/K;->c0(I)V

    invoke-virtual {p2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, LF0/K;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lc/c;

    invoke-direct {v4, v1, p0}, Lc/c;-><init>(Lc/e;Z)V

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    invoke-static {v4, p2}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    sget-object v3, Lc/h;->a:LF0/v;

    const v3, -0x7b43639d

    invoke-virtual {p2, v3}, LF0/K;->c0(I)V

    sget-object v3, Lc/h;->a:LF0/v;

    invoke-virtual {p2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/F;

    const v4, 0x64249efd

    invoke-virtual {p2, v4}, LF0/K;->c0(I)V

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lb/H;->e:Lb/H;

    invoke-static {v4, v3}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v4, Lb/H;->i:Lb/H;

    invoke-static {v3, v4}, LEd/s;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v3

    invoke-static {v3}, LEd/s;->f(LEd/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/F;

    :cond_a
    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    if-nez v3, :cond_d

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :goto_4
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_c

    instance-of v4, v3, Lb/F;

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_5
    check-cast v3, Lb/F;

    :cond_d
    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lb/F;->c()Lb/E;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LF0/z0;

    move-result-object v4

    invoke-virtual {p2, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/y;

    const v5, -0x39e2b650

    invoke-virtual {p2, v5}, LF0/K;->c0(I)V

    invoke-virtual {p2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    new-instance v6, LW1/f;

    const/4 v2, 0x7

    invoke-direct {v6, v3, v4, v1, v2}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    invoke-static {v4, v3, v6, p2}, LF0/h;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    :goto_6
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lc/d;

    invoke-direct {v0, p0, p1, p3, p4}, Lc/d;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a0(Lcom/google/android/gms/internal/measurement/K2;I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I
    .locals 7

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lua/b;->W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lua/b;->W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static final b(Ljava/lang/String;Landroid/view/View;LZ8/h3;LF0/K;I)V
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, 0x22a5ee27

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/4 v5, 0x1

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v4, v9, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v7, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v6, LZ8/h3;->w0:LOd/b0;

    invoke-static {v9, v7}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v10

    :goto_5
    or-int v0, v12, v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v0, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    new-instance v0, Lf9/f;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v2, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lf9/f;-><init>(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;LF0/h0;Lld/a;)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, p0, v3, v7}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, LRc/d;

    const/4 v3, 0x1

    invoke-direct {v4, p1, v3}, LRc/d;-><init>(Landroid/view/View;I)V

    invoke-virtual {v7, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LC0/a;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, v6

    move v4, v8

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static b0(I[BIILcom/google/android/gms/internal/measurement/O2;Lcom/google/android/gms/internal/measurement/W1;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lua/b;->S(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v7

    iget v1, p5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/gms/internal/measurement/W1;->d:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v3, v0, :cond_3

    move v1, v3

    move p2, v5

    :cond_2
    move v6, p3

    move-object v8, p5

    goto :goto_1

    :cond_3
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lua/b;->b0(I[BIILcom/google/android/gms/internal/measurement/O2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result p2

    move v1, v3

    goto :goto_0

    :goto_1
    iget p1, v8, Lcom/google/android/gms/internal/measurement/W1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/google/android/gms/internal/measurement/W1;->d:I

    if-gt p2, v6, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    return p2

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget p2, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz p2, :cond_9

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->e([BII)Lcom/google/android/gms/internal/measurement/Z1;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move-object v4, p1

    invoke-static {p2, v4}, Lua/b;->T(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p1

    iget-wide p2, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    return p1

    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 3

    const v0, -0x60df59f3

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Li3/a;->a:LF0/z0;

    invoke-virtual {p2, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LC0/F;

    const/16 v1, 0x16

    invoke-direct {v2, v0, p0, p1, v1}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p2}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LC0/c0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static c0(I[BIILcom/google/android/gms/internal/measurement/W1;)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_7

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-eq v0, p0, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Lua/b;->c0(I[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, p0, :cond_3

    return p2

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1, p2, p4}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_6
    invoke-static {p1, p2, p4}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    return p0

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LZ8/h3;Le3/D;LF0/K;I)V
    .locals 4

    const v0, 0x4e371128    # 7.678387E8f

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Li3/a;->a:LF0/z0;

    invoke-virtual {p2, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lf9/h;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p1, v1}, Lf9/h;-><init>(Landroidx/lifecycle/y;LZ8/h3;Le3/D;Lld/a;)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0, p1, v2, p2}, LF0/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LC0/c0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBack"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x38e041e6

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v8, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v9, 0x492

    if-eq v5, v9, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, LF0/m;->a:LF0/e;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v8, v9}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v8, v12}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v13

    instance-of v14, v13, Le3/D;

    if-eqz v14, :cond_4

    check-cast v13, Le3/D;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    sget-object v14, Li3/a;->a:LF0/z0;

    invoke-virtual {v8, v14}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/y;

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v4, :cond_5

    const/16 v17, 0x1

    :goto_5
    const/16 v18, 0x0

    goto :goto_6

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_7

    if-ne v15, v5, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v11, p3

    goto :goto_8

    :cond_7
    :goto_7
    new-instance v15, LZ8/h3;

    new-instance v6, LZb/d;

    const/16 v11, 0x17

    invoke-direct {v6, v11}, LZb/d;-><init>(I)V

    move-object/from16 v11, p3

    invoke-direct {v15, v0, v6, v11, v4}, LZ8/h3;-><init>(Ljava/lang/String;LZb/d;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, LZ8/h3;

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    invoke-static/range {v18 .. v18}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v6

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LF0/h0;

    new-instance v4, Lf/a;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v3, v2, :cond_9

    goto :goto_9

    :cond_9
    const/16 v2, 0x1e

    if-lt v3, v2, :cond_a

    invoke-static {}, LB2/D0;->y()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_a

    :goto_9
    invoke-static {}, LA0/k;->a()I

    move-result v2

    goto :goto_a

    :cond_a
    const v2, 0x7fffffff

    :goto_a
    invoke-direct {v4, v2}, Lf/a;-><init>(I)V

    invoke-virtual {v8, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, Lf9/d;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v2}, Lf9/d;-><init>(LZ8/h3;I)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v8}, Lua/a;->B(Lk5/A;Lkotlin/jvm/functions/Function1;LF0/K;)Lc/i;

    move-result-object v2

    new-instance v3, Le3/N;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Le3/N;-><init>(I)V

    invoke-virtual {v8, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v19, v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v4, Lf9/d;

    const/4 v11, 0x1

    invoke-direct {v4, v15, v11}, Lf9/d;-><init>(LZ8/h3;I)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v8}, Lua/a;->B(Lk5/A;Lkotlin/jvm/functions/Function1;LF0/K;)Lc/i;

    move-result-object v3

    invoke-static {v0, v12, v15, v8, v7}, Lua/b;->b(Ljava/lang/String;Landroid/view/View;LZ8/h3;LF0/K;I)V

    const/4 v4, 0x0

    invoke-static {v15, v13, v8, v4}, Lua/b;->d(LZ8/h3;Le3/D;LF0/K;I)V

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    new-instance v11, LIc/f;

    const/16 v12, 0x14

    invoke-direct {v11, v6, v12}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v8, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_10

    new-instance v12, LIc/f;

    const/16 v4, 0x15

    invoke-direct {v12, v6, v4}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v8, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x36

    invoke-static {v11, v12, v8, v4}, Lua/b;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v4, 0x4

    if-ne v7, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v8, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_12

    if-ne v11, v5, :cond_13

    :cond_12
    new-instance v11, Lf9/e;

    const/4 v4, 0x0

    invoke-direct {v11, v0, v6, v2, v4}, Lf9/e;-><init>(Ljava/lang/String;LF0/h0;Lc/i;I)V

    invoke-virtual {v8, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    if-ne v7, v4, :cond_14

    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v8, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v5, :cond_16

    :cond_15
    new-instance v4, Lf9/e;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v6, v3, v2}, Lf9/e;-><init>(Ljava/lang/String;LF0/h0;Lc/i;I)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v1, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_17

    const/4 v3, 0x1

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v2, v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v5, :cond_19

    :cond_18
    new-instance v3, Lb9/e1;

    const/16 v2, 0x14

    invoke-direct {v3, v13, v2, v10}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v5, :cond_1b

    :cond_1a
    new-instance v6, Lb9/W0;

    const/16 v2, 0x12

    invoke-direct {v6, v2, v9}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-ne v7, v9, :cond_1c

    const/16 v16, 0x1

    goto :goto_e

    :cond_1c
    const/16 v16, 0x0

    :goto_e
    or-int v2, v2, v16

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1d

    if-ne v9, v5, :cond_1e

    :cond_1d
    new-instance v9, Lb9/e1;

    const/16 v2, 0x15

    invoke-direct {v9, v14, v2, v0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v7

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v7, v9

    move-object v3, v11

    move v9, v1

    move-object v1, v15

    invoke-static/range {v0 .. v9}, Lb9/f0;->v0(Ljava/lang/String;LZ8/h3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_f

    :cond_1f
    invoke-virtual/range {p4 .. p4}, LF0/K;->V()V

    :goto_f
    invoke-virtual/range {p4 .. p4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, LLc/b;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final f(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lf9/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf9/m;

    iget v1, v0, Lf9/m;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9/m;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9/m;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Lf9/m;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lf9/m;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lf9/m;->d:Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v2, Lca/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {p1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/a;

    iget-object p1, p1, Lca/a;->b:Lia/G;

    iput-object p0, v0, Lf9/m;->d:Ljava/lang/String;

    iput v5, v0, Lf9/m;->i:I

    invoke-virtual {p1, p0, v0}, Lia/G;->cancelAllActiveTasks(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "updateType"

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lcc/a;

    invoke-direct {v2, p0, p1}, Lcc/a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p0, Lf9/l;

    invoke-direct {p0, v2, v3}, Lf9/l;-><init>(Lcc/a;Lld/a;)V

    iput-object v3, v0, Lf9/m;->d:Ljava/lang/String;

    iput v4, v0, Lf9/m;->i:I

    invoke-static {p0, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Leb/a;->a:LCe/e;

    const-string p1, "<get-DEFAULT>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f1300b8

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v3, v1}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    sget-object v0, LQ8/f;->d:LQ8/f;

    new-instance v0, LQ8/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Landroid/content/Context;Landroid/os/Bundle;)LD/m0;
    .locals 4

    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    invoke-static {p0, p1, v1}, Lua/b;->z(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    invoke-static {p0, p1, v2}, Lua/b;->z(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "QuirkSettingsLoader"

    const-string v2, "Loaded quirk settings from metadata:"

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lua/b;->F([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lua/b;->F([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, LD/m0;

    invoke-direct {p0, v0, v1, p1}, LD/m0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "null value in entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=null"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "null key in entry: null="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lio/sentry/B1;Ljava/lang/String;Lio/sentry/z0;Lio/sentry/Q;)Z
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "platform"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "request"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "release"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "event_id"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "extra"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v4, "user"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    move v3, v0

    goto/16 :goto_0

    :sswitch_6
    const-string v4, "tags"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_7
    const-string v4, "dist"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_8
    const-string v4, "sdk"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_9
    const-string v4, "breadcrumbs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_a
    const-string v4, "environment"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_b
    const-string v4, "contexts"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_c
    const-string v4, "server_name"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move v3, v2

    goto :goto_0

    :sswitch_d
    const-string v4, "debug_meta"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->Z:Ljava/lang/String;

    return v2

    :pswitch_1
    new-instance p1, Lio/sentry/clientreport/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/n;

    iput-object p1, p0, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    return v2

    :pswitch_2
    invoke-virtual {p2}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->X:Ljava/lang/String;

    return v2

    :pswitch_3
    new-instance p1, Lio/sentry/clientreport/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/t;

    iput-object p1, p0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    return v2

    :pswitch_4
    invoke-virtual {p2}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    return v2

    :pswitch_5
    new-instance p1, Lio/sentry/protocol/D;

    invoke-direct {p1, v1}, Lio/sentry/protocol/D;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/E;

    iput-object p1, p0, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    return v2

    :pswitch_6
    invoke-virtual {p2}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    return v2

    :pswitch_7
    invoke-virtual {p2}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->m0:Ljava/lang/String;

    return v2

    :pswitch_8
    new-instance p1, Lio/sentry/clientreport/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/r;

    iput-object p1, p0, Lio/sentry/B1;->i:Lio/sentry/protocol/r;

    return v2

    :pswitch_9
    new-instance p1, Lio/sentry/d;

    invoke-direct {p1, v1}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->b0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->n0:Ljava/util/List;

    return v2

    :pswitch_a
    invoke-virtual {p2}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->Y:Ljava/lang/String;

    return v2

    :pswitch_b
    invoke-static {p2, p3}, Lio/sentry/clientreport/a;->c(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/protocol/c;

    move-result-object p1

    iget-object p0, p0, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    invoke-virtual {p0, p1}, Lio/sentry/protocol/c;->k(Lio/sentry/protocol/c;)V

    return v2

    :pswitch_c
    invoke-virtual {p2}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/B1;->l0:Ljava/lang/String;

    return v2

    :pswitch_d
    new-instance p1, Lio/sentry/clientreport/a;

    invoke-direct {p1, v0}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {p2, p3, p1}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/d;

    iput-object p1, p0, Lio/sentry/B1;->o0:Lio/sentry/protocol/d;

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6db2cb8f -> :sswitch_d
        -0x2d39e9f9 -> :sswitch_c
        -0x21d07f5c -> :sswitch_b
        -0x51ecded -> :sswitch_a
        -0x3112f30 -> :sswitch_9
        0x1bc3a -> :sswitch_8
        0x2f0da6 -> :sswitch_7
        0x363419 -> :sswitch_6
        0x36ebcb -> :sswitch_5
        0x5c79410 -> :sswitch_4
        0x1093c0e0 -> :sswitch_3
        0x41012807 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x6fbd6873 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public static final j(Ljava/lang/String;Z)Lfa/i;
    .locals 11

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/g;->a:Lhe/r;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lja/N1;->Companion:Lja/M1;

    invoke-virtual {v2}, Lja/M1;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v0, v2, p0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "JsonIO"

    invoke-static {v2, p0, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v1, Lja/N1;

    if-nez v1, :cond_1

    new-instance v2, Lja/N1;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    invoke-direct/range {v2 .. v7}, Lja/N1;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object v1, v2

    :cond_1
    new-instance v2, Lfa/i;

    iget v7, v1, Lja/N1;->e:I

    iget-wide v8, v1, Lja/N1;->d:J

    iget-object v4, v1, Lja/N1;->a:Ljava/lang/String;

    iget-object v5, v1, Lja/N1;->b:Ljava/lang/String;

    iget-object v6, v1, Lja/N1;->c:Ljava/lang/String;

    const/16 v10, 0xc0

    move v3, p1

    invoke-direct/range {v2 .. v10}, Lfa/i;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object v2
.end method

.method public static final k(LL1/l;I)I
    .locals 2

    sget-object v0, LL1/l;->v:LL1/l;

    iget p0, p0, LL1/l;->d:I

    iget v0, v0, LL1/l;->d:I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v0

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v1
.end method

.method public static final l(Landroid/net/NetworkRequest;)[I
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x1d

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-string v4, "request"

    if-lt v2, v3, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY0/c;->s(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    const-string v0, "request.capabilities"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_2

    aget v5, v2, v0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, LX0/i;->B(Landroid/net/NetworkRequest;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)[I

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x23

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-static {v0, p0, p0}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const-string v2, ""

    invoke-static {v0, p0, v2}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO4/h;->a:Ljd/h;

    invoke-virtual {v0, p0}, Ljd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final n(LI5/e;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/d;->d:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FillWidth"

    return-object p0

    :cond_0
    sget-object v0, LI5/d;->c:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "FillHeight"

    return-object p0

    :cond_1
    sget-object v0, LI5/d;->g:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "FillBounds"

    return-object p0

    :cond_2
    sget-object v0, LI5/d;->b:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Fit"

    return-object p0

    :cond_3
    sget-object v0, LI5/d;->a:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Crop"

    return-object p0

    :cond_4
    sget-object v0, LI5/d;->e:LI5/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Inside"

    return-object p0

    :cond_5
    sget-object v0, LI5/d;->f:LI5/l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "None"

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ContentScaleCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/net/NetworkRequest;)[I
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x9

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-string v4, "request"

    if-lt v2, v3, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY0/c;->p(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    const-string v0, "request.transportTypes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_2

    aget v5, v2, v0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, LX0/i;->u(Landroid/net/NetworkRequest;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)[I

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data
.end method

.method public static final p(Landroid/view/InputDevice;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e

    const/16 v1, 0x42

    const/16 v2, 0x1d

    const/16 v3, 0x36

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compared"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/content/res/Configuration;->orientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    iget v1, p1, Landroid/content/res/Configuration;->screenLayout:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final u(Landroid/view/InputDevice;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lo6/a;->y(Landroid/view/InputDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result p0

    if-le p0, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Landroid/view/InputDevice;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x401

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1000010

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Landroid/view/InputDevice;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lua/b;->u(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const v2, 0x100008

    const/16 v3, 0x2002

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x20004

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Landroid/view/InputDevice;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    const/16 v1, 0x54c

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Wireless Controller"

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Landroid/view/InputDevice;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lua/b;->u(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lua/b;->p(Landroid/view/InputDevice;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "QuirkSettingsLoader"

    if-ne p1, v0, :cond_1

    const-string p0, "Resource ID not found for key: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Quirk class names resource not found: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public abstract B(Ljava/lang/Throwable;)V
.end method

.method public abstract C(Ll4/i;)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract J()V
.end method

.method public abstract r(I)V
.end method

.method public abstract t()Z
.end method
