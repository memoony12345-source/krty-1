.class public final synthetic Lja/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Lja/a;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lja/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lja/a;->a:Lja/a;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.file.service.transfer.DownloadCheckpoint"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "transferred_file_list_buffer_size"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "transferring_file_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "transferring_tmp_file_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lja/a;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4

    sget-object v0, Lja/c;->e:[Lid/l;

    const/4 v1, 0x4

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lge/J;->a:Lge/J;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lja/a;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, Lja/c;->e:[Lid/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v3

    move v10, v4

    move v11, v10

    move-wide v12, v5

    move-object v8, v7

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_4

    if-eqz v14, :cond_3

    if-eq v14, v3, :cond_2

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1

    const/4 v15, 0x3

    if-ne v14, v15, :cond_0

    aget-object v14, v2, v15

    invoke-interface {v14}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lce/a;

    invoke-interface {v0, v1, v15, v14, v8}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :cond_0
    new-instance v0, Lce/j;

    invoke-direct {v0, v14}, Lce/j;-><init>(I)V

    throw v0

    :cond_1
    aget-object v14, v2, v15

    invoke-interface {v14}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lce/a;

    invoke-interface {v0, v1, v15, v14, v7}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v3}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v4}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v0, Lja/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, v10, 0x1

    if-nez v1, :cond_6

    iput v3, v0, Lja/c;->a:I

    goto :goto_1

    :cond_6
    iput v11, v0, Lja/c;->a:I

    :goto_1
    and-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_7

    iput-wide v5, v0, Lja/c;->b:J

    goto :goto_2

    :cond_7
    iput-wide v12, v0, Lja/c;->b:J

    :goto_2
    and-int/lit8 v1, v10, 0x4

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v1, v0, Lja/c;->c:Ljava/util/List;

    goto :goto_3

    :cond_8
    iput-object v7, v0, Lja/c;->c:Ljava/util/List;

    :goto_3
    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v1

    iput-object v1, v0, Lja/c;->d:Ljava/util/Map;

    return-object v0

    :cond_9
    iput-object v8, v0, Lja/c;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lja/a;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lja/c;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lja/a;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, Lja/c;->Companion:Lja/b;

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, Lja/c;->a:I

    if-eq v1, v2, :cond_1

    :goto_0
    iget v1, p2, Lja/c;->a:I

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v3, p2, Lja/c;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    :goto_1
    iget-wide v3, p2, Lja/c;->b:J

    invoke-interface {p1, v0, v2, v3, v4}, Lfe/b;->n(Lee/g;IJ)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    sget-object v2, Lja/c;->e:[Lid/l;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lja/c;->c:Ljava/util/List;

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x2

    aget-object v3, v2, v1

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/b;

    iget-object v4, p2, Lja/c;->c:Ljava/util/List;

    invoke-interface {p1, v0, v1, v3, v4}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p2, Lja/c;->d:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    const/4 v1, 0x3

    aget-object v2, v2, v1

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    iget-object p2, p2, Lja/c;->d:Ljava/util/Map;

    invoke-interface {p1, v0, v1, v2, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
