.class public final Lj6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj6/a;

.field public final b:Lh6/d;


# direct methods
.method public synthetic constructor <init>(Lj6/a;Lh6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/p;->a:Lj6/a;

    iput-object p2, p0, Lj6/p;->b:Lh6/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lj6/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj6/p;

    iget-object v0, p1, Lj6/p;->a:Lj6/a;

    iget-object v2, p0, Lj6/p;->a:Lj6/a;

    invoke-static {v2, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj6/p;->b:Lh6/d;

    iget-object p1, p1, Lj6/p;->b:Lh6/d;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lj6/p;->a:Lj6/a;

    iget-object v1, p0, Lj6/p;->b:Lh6/d;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ll4/c;

    invoke-direct {v0, p0}, Ll4/c;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lj6/p;->a:Lj6/a;

    invoke-virtual {v0, v2, v1}, Ll4/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lj6/p;->b:Lh6/d;

    const-string v2, "feature"

    invoke-virtual {v0, v1, v2}, Ll4/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
