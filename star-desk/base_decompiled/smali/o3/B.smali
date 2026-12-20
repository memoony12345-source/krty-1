.class public final Lo3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public d:I

.field public e:Z

.field public final synthetic i:Lo3/C;


# direct methods
.method public constructor <init>(Lo3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/B;->i:Lo3/C;

    const/4 p1, -0x1

    iput p1, p0, Lo3/B;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lo3/B;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lo3/B;->i:Lo3/C;

    iget-object v2, v2, Lo3/C;->l0:LX/a0;

    invoke-virtual {v2}, LX/a0;->f()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lo3/B;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/B;->e:Z

    iget-object v1, p0, Lo3/B;->i:Lo3/C;

    iget-object v1, v1, Lo3/C;->l0:LX/a0;

    iget v2, p0, Lo3/B;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lo3/B;->d:I

    invoke-virtual {v1, v2}, LX/a0;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/A;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lo3/B;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo3/B;->i:Lo3/C;

    iget v1, p0, Lo3/B;->d:I

    iget-object v0, v0, Lo3/C;->l0:LX/a0;

    invoke-virtual {v0, v1}, LX/a0;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/A;

    const/4 v2, 0x0

    iput-object v2, v1, Lo3/A;->e:Lo3/C;

    iget v1, p0, Lo3/B;->d:I

    iget-object v2, v0, LX/a0;->i:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, LX/t;->c:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/a0;->d:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lo3/B;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/B;->e:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
