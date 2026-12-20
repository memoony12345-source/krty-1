.class public final LAe/L;
.super LAe/q;
.source "SourceFile"


# static fields
.field public static final X:LAe/z;


# instance fields
.field public final i:LAe/z;

.field public final v:LAe/q;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAe/z;->e:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object v0

    sput-object v0, LAe/L;->X:LAe/z;

    return-void
.end method

.method public constructor <init>(LAe/z;LAe/q;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "zipPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/L;->i:LAe/z;

    iput-object p2, p0, LAe/L;->v:LAe/q;

    iput-object p3, p0, LAe/L;->w:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final E(LAe/z;)LAe/p;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LAe/L;->X:LAe/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "child"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, LBe/c;->b(LAe/z;LAe/z;Z)LAe/z;

    move-result-object v0

    iget-object v2, v1, LAe/L;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBe/g;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-wide v4, v0, LBe/g;->h:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    iget-object v6, v1, LAe/L;->i:LAe/z;

    iget-object v7, v1, LAe/L;->v:LAe/q;

    invoke-virtual {v7, v6}, LAe/q;->F(LAe/z;)LAe/h;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6, v4, v5}, LAe/h;->k(J)LAe/o;

    move-result-object v4

    invoke-static {v4}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "centralDirectoryZipEntry"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LBe/b;->g(LAe/C;LBe/g;)LBe/g;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LAe/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-virtual {v4}, LAe/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    move-object v0, v5

    move-object v5, v2

    :goto_3
    if-nez v0, :cond_1

    :try_start_5
    invoke-virtual {v6}, LAe/h;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v0, v2

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    move-object v4, v0

    move-object v0, v5

    goto :goto_6

    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v6, :cond_2

    :try_start_7
    invoke-virtual {v6}, LAe/h;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    move-object v0, v2

    :goto_6
    if-nez v4, :cond_3

    goto :goto_7

    :cond_3
    throw v4

    :cond_4
    :goto_7
    new-instance v4, LAe/p;

    iget-boolean v6, v0, LBe/g;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_5

    move-object v8, v2

    goto :goto_8

    :cond_5
    iget-wide v7, v0, LBe/g;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    :goto_8
    const-wide v9, 0xa9730b66800L

    const/16 v7, 0x2710

    const-wide/16 v11, 0x3e8

    iget-object v13, v0, LBe/g;->m:Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move v15, v3

    int-to-long v2, v7

    div-long/2addr v13, v2

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_6
    move v15, v3

    iget-object v2, v0, LBe/g;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_7
    const/4 v2, 0x0

    :goto_9
    iget-object v3, v0, LBe/g;->k:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v16, v9

    int-to-long v9, v7

    div-long/2addr v13, v9

    sub-long v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a
    move-object v10, v3

    goto :goto_b

    :cond_8
    move-wide/from16 v16, v9

    iget-object v3, v0, LBe/g;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_9
    const/4 v3, -0x1

    iget v9, v0, LBe/g;->j:I

    if-eq v9, v3, :cond_a

    if-ne v9, v3, :cond_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_b
    iget v3, v0, LBe/g;->i:I

    shr-int/lit8 v10, v3, 0x9

    and-int/lit8 v10, v10, 0x7f

    add-int/lit16 v10, v10, 0x7bc

    shr-int/lit8 v13, v3, 0x5

    and-int/lit8 v13, v13, 0xf

    and-int/lit8 v21, v3, 0x1f

    shr-int/lit8 v3, v9, 0xb

    and-int/lit8 v22, v3, 0x1f

    shr-int/lit8 v3, v9, 0x5

    and-int/lit8 v23, v3, 0x3f

    and-int/lit8 v3, v9, 0x1f

    shl-int/lit8 v24, v3, 0x1

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v9, 0xe

    const/4 v14, 0x0

    invoke-virtual {v3, v9, v14}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v20, v13, -0x1

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :goto_b
    iget-object v3, v0, LBe/g;->l:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    int-to-long v13, v7

    div-long/2addr v11, v13

    sub-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    move-object v11, v0

    goto :goto_d

    :cond_c
    iget-object v0, v0, LBe/g;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    mul-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_d
    const/4 v7, 0x0

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LAe/p;-><init>(ZZLAe/z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final F(LAe/z;)LAe/h;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented yet!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G(LAe/z;Z)LAe/G;
    .locals 0

    const-string p2, "file"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "zip file systems are read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(LAe/z;)LAe/I;
    .locals 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAe/L;->X:LAe/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "child"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LBe/c;->b(LAe/z;LAe/z;Z)LAe/z;

    move-result-object v0

    iget-object v2, p0, LAe/L;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBe/g;

    if-eqz v0, :cond_3

    iget-object p1, p0, LAe/L;->i:LAe/z;

    iget-object v2, p0, LAe/L;->v:LAe/q;

    invoke-virtual {v2, p1}, LAe/q;->F(LAe/z;)LAe/h;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, v0, LBe/g;->h:J

    invoke-virtual {p1, v3, v4}, LAe/h;->k(J)LAe/o;

    move-result-object v3

    invoke-static {v3}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, LAe/h;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v3

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, LAe/h;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-static {v3, p1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p1, v3

    move-object v3, v2

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "<this>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LBe/b;->g(LAe/C;LBe/g;)LBe/g;

    iget p1, v0, LBe/g;->g:I

    iget-wide v4, v0, LBe/g;->f:J

    if-nez p1, :cond_1

    new-instance p1, LBe/e;

    invoke-direct {p1, v3, v4, v5, v1}, LBe/e;-><init>(LAe/I;JZ)V

    goto :goto_2

    :cond_1
    new-instance p1, LAe/u;

    new-instance v2, LBe/e;

    iget-wide v6, v0, LBe/g;->e:J

    invoke-direct {v2, v3, v6, v7, v1}, LBe/e;-><init>(LAe/I;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p1, v2, v0}, LAe/u;-><init>(LAe/I;Ljava/util/zip/Inflater;)V

    new-instance v0, LBe/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v4, v5, v1}, LBe/e;-><init>(LAe/I;JZ)V

    move-object p1, v0

    :goto_2
    return-object p1

    :cond_2
    throw p1

    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(LAe/z;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(LAe/z;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAe/L;->X:LAe/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "child"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LBe/c;->b(LAe/z;LAe/z;Z)LAe/z;

    move-result-object v0

    iget-object v1, p0, LAe/L;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBe/g;

    if-eqz v0, :cond_0

    iget-object p1, v0, LBe/g;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
