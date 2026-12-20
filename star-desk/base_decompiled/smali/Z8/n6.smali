.class public final LZ8/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:LZ8/c6;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ8/n6;->a:Z

    iput-boolean p2, p0, LZ8/n6;->b:Z

    iput-object p3, p0, LZ8/n6;->c:Ljava/lang/String;

    iput-boolean p4, p0, LZ8/n6;->d:Z

    iput p5, p0, LZ8/n6;->e:I

    iput-object p6, p0, LZ8/n6;->f:Ljava/lang/Boolean;

    iput-object p7, p0, LZ8/n6;->g:Ljava/util/List;

    iput p8, p0, LZ8/n6;->h:I

    iput-object p9, p0, LZ8/n6;->i:LZ8/c6;

    return-void
.end method

.method public static a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;
    .locals 12

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LZ8/n6;->a:Z

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LZ8/n6;->b:Z

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object p1, p0, LZ8/n6;->c:Ljava/lang/String;

    :cond_2
    move-object v5, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p2, p0, LZ8/n6;->d:Z

    :cond_3
    move v6, p2

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, LZ8/n6;->e:I

    move v7, p1

    goto :goto_4

    :cond_4
    move v7, p3

    :goto_4
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, LZ8/n6;->f:Ljava/lang/Boolean;

    move-object v8, p1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p4

    :goto_5
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, LZ8/n6;->g:Ljava/util/List;

    move-object v9, p1

    goto :goto_6

    :cond_6
    move-object/from16 v9, p5

    :goto_6
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, LZ8/n6;->h:I

    move v10, p1

    goto :goto_7

    :cond_7
    move/from16 v10, p6

    :goto_7
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, LZ8/n6;->i:LZ8/c6;

    move-object v11, p1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p7

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "title"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZ8/n6;

    invoke-direct/range {v2 .. v11}, LZ8/n6;-><init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/n6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ8/n6;

    iget-boolean v1, p1, LZ8/n6;->a:Z

    iget-boolean v3, p0, LZ8/n6;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LZ8/n6;->b:Z

    iget-boolean v3, p1, LZ8/n6;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ8/n6;->c:Ljava/lang/String;

    iget-object v3, p1, LZ8/n6;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZ8/n6;->d:Z

    iget-boolean v3, p1, LZ8/n6;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZ8/n6;->e:I

    iget v3, p1, LZ8/n6;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ8/n6;->f:Ljava/lang/Boolean;

    iget-object v3, p1, LZ8/n6;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZ8/n6;->g:Ljava/util/List;

    iget-object v3, p1, LZ8/n6;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LZ8/n6;->h:I

    iget v3, p1, LZ8/n6;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZ8/n6;->i:LZ8/c6;

    iget-object p1, p1, LZ8/n6;->i:LZ8/c6;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LZ8/n6;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LZ8/n6;->b:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, LZ8/n6;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LZ8/n6;->d:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, LZ8/n6;->e:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZ8/n6;->f:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZ8/n6;->g:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget v3, p0, LZ8/n6;->h:I

    invoke-static {v3, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, LZ8/n6;->i:LZ8/c6;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteExplorerPageState(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LZ8/n6;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ8/n6;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/n6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ8/n6;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ8/n6;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectAllState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/n6;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/n6;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ8/n6;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", macFileAccessPermissionDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/n6;->i:LZ8/c6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
