.class public final LX/b0;
.super Lkotlin/collections/J;
.source "SourceFile"


# instance fields
.field public d:I

.field public final synthetic e:LX/a0;


# direct methods
.method public constructor <init>(LX/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b0;->e:LX/a0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, LX/b0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/b0;->d:I

    iget-object v1, p0, LX/b0;->e:LX/a0;

    invoke-virtual {v1, v0}, LX/a0;->d(I)I

    move-result v0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LX/b0;->d:I

    iget-object v1, p0, LX/b0;->e:LX/a0;

    invoke-virtual {v1}, LX/a0;->f()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
