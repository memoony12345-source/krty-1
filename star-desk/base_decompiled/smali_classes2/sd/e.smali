.class public final Lsd/e;
.super Lsd/b;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lsd/f;


# direct methods
.method public constructor <init>(Lsd/f;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsd/e;->e:Lsd/f;

    invoke-direct {p0, p2}, Lsd/b;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 10

    iget-boolean v0, p0, Lsd/e;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lsd/e;->e:Lsd/f;

    iget-object v3, p0, Lsd/g;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, v2, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd/e;->b:Z

    return-object v3

    :cond_1
    iget-object v0, p0, Lsd/e;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v4, p0, Lsd/e;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    :goto_0
    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lsd/e;->c:[Ljava/io/File;

    if-nez v0, :cond_4

    iget-object v0, v2, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    new-instance v4, Lsd/a;

    const/4 v6, 0x0

    const-string v7, "Cannot list files in a directory"

    iget-object v5, p0, Lsd/g;->a:Ljava/io/File;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lsd/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lsd/e;->c:[Ljava/io/File;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v2, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    iget-object v0, p0, Lsd/e;->c:[Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, p0, Lsd/e;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lsd/e;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
