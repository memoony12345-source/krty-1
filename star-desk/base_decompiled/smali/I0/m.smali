.class public final LI0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/c;
.implements Ljava/lang/Iterable;
.implements Lxd/a;


# instance fields
.field public final d:LI0/h;

.field public final e:I

.field public final i:LI0/f;


# direct methods
.method public constructor <init>(LI0/h;ILI0/c;LI0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/m;->d:LI0/h;

    iput p2, p0, LI0/m;->e:I

    iput-object p4, p0, LI0/m;->i:LI0/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LI0/m;

    if-eqz v0, :cond_0

    check-cast p1, LI0/m;

    iget v0, p1, LI0/m;->e:I

    iget v1, p0, LI0/m;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LI0/m;->d:LI0/h;

    iget-object v1, p0, LI0/m;->d:LI0/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LI0/m;->i:LI0/f;

    iget-object v0, p0, LI0/m;->i:LI0/f;

    invoke-virtual {p1, v0}, LI0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LI0/m;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LI0/m;->d:LI0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LI0/m;->i:LI0/f;

    invoke-virtual {v0}, LI0/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LI0/l;

    iget-object v1, p0, LI0/m;->i:LI0/f;

    iget-object v2, p0, LI0/m;->d:LI0/h;

    iget v3, p0, LI0/m;->e:I

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, LI0/l;-><init>(LI0/h;ILI0/c;Lq6/a;)V

    return-object v0
.end method
