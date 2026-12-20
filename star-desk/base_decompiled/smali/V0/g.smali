.class public final LV0/g;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:LV0/a;


# direct methods
.method public constructor <init>(LV0/a;)V
    .locals 10

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LV0/g;->d:LV0/a;

    iget-boolean v1, p1, LV0/a;->b:Z

    if-nez v1, :cond_5

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iget-object p1, p1, LV0/a;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV0/b;

    iget v8, v7, LV0/b;->a:I

    invoke-static {v1, v8}, Lkotlin/collections/u;->u([II)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v8, 0x64

    iget v9, v7, LV0/b;->a:I

    if-ne v9, v8, :cond_1

    add-int/lit8 v5, v5, 0x2

    if-ge v5, v2, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/b;

    iget v5, v5, LV0/b;->a:I

    const/16 v7, 0x3e8

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lkotlin/collections/C;->y(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v5, v6

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v1, p1, [Ljava/lang/StackTraceElement;

    :goto_3
    if-ge v4, p1, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    new-instance v5, Ljava/lang/StackTraceElement;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "m$"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, LV0/b;->a:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SourceFile"

    const-string v7, "$$compose"

    invoke-direct {v5, v7, v2, v6, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v5, v1, v4

    add-int/2addr v4, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LV0/g;->d:LV0/a;

    iget-boolean v2, v1, LV0/a;->b:Z

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Composition stack when thrown:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v3

    iget-object v1, v1, LV0/a;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/D;->z(Ljava/util/List;)Lkotlin/collections/P;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/collections/a;->a()I

    move-result v4

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_a

    invoke-virtual {v1, v7}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV0/b;

    iget-object v11, v10, LV0/b;->b:LE0/j;

    if-eqz v11, :cond_9

    iget-boolean v12, v11, LE0/j;->a:Z

    iget-object v13, v11, LE0/j;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    if-eqz v12, :cond_0

    const-string v14, "<lambda>"

    goto :goto_1

    :cond_0
    move-object v14, v6

    :goto_1
    if-nez v14, :cond_1

    if-nez v8, :cond_3

    const-string v8, "<unknown function>"

    goto :goto_2

    :cond_1
    move-object v8, v14

    goto :goto_2

    :cond_2
    move-object v8, v13

    :cond_3
    :goto_2
    iget-object v14, v11, LE0/j;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    if-nez v9, :cond_5

    const-string v9, "<unknown file>"

    goto :goto_3

    :cond_4
    move-object v9, v14

    :cond_5
    :goto_3
    iget-object v10, v10, LV0/b;->c:Ljava/lang/Integer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v11, LE0/j;->e:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/i;

    iget v5, v5, LV0/i;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    const-string v5, "<unknown line>"

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x28

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_7

    invoke-static {v3}, Lkotlin/collections/C;->y(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_7
    const-string v10, "rememberCompositionContext"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "9igjgp"

    iget-object v11, v11, LE0/j;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v5}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/D;->z(Ljava/util/List;)Lkotlin/collections/P;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/collections/a;->a()I

    move-result v3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_b

    invoke-virtual {v1, v5}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "\tat "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_c
    const-string v1, "Composition stack when thrown:"

    return-object v1
.end method
