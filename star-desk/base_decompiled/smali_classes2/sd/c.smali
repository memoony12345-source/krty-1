.class public final Lsd/c;
.super Lsd/b;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lsd/f;


# direct methods
.method public constructor <init>(Lsd/f;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsd/c;->f:Lsd/f;

    invoke-direct {p0, p2}, Lsd/b;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 11

    iget-boolean v0, p0, Lsd/c;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lsd/c;->f:Lsd/f;

    iget-object v4, p0, Lsd/g;->a:Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Lsd/c;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lsd/c;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    new-instance v5, Lsd/a;

    const/4 v7, 0x0

    const-string v8, "Cannot list files in a directory"

    iget-object v6, p0, Lsd/g;->a:Ljava/io/File;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lsd/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Lsd/c;->e:Z

    :cond_2
    iget-object v0, p0, Lsd/c;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v5, p0, Lsd/c;->d:I

    array-length v6, v0

    if-ge v5, v6, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, p0, Lsd/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lsd/c;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lsd/c;->b:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lsd/c;->b:Z

    return-object v4

    :cond_4
    iget-object v0, v3, Lsd/f;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v1
.end method
