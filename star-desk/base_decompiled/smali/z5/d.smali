.class public final Lz5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/a;


# virtual methods
.method public final a(Landroid/content/Context;Lt4/l;LJ4/q;Li1/a;Lld/a;)Ljava/lang/Object;
    .locals 3

    instance-of p4, p5, Lz5/c;

    if-eqz p4, :cond_0

    move-object p4, p5

    check-cast p4, Lz5/c;

    iget v0, p4, Lz5/c;->i:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p4, Lz5/c;->i:I

    goto :goto_0

    :cond_0
    new-instance p4, Lz5/c;

    check-cast p5, Lnd/c;

    invoke-direct {p4, p0, p5}, Lz5/c;-><init>(Lz5/d;Lnd/c;)V

    :goto_0
    iget-object p5, p4, Lz5/c;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p4, Lz5/c;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p3, LJ4/q;->b:LJ4/h;

    iput v2, p4, Lz5/c;->i:I

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/A1;->f(Landroid/content/Context;Lt4/l;LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p5, LF5/h;

    if-nez p5, :cond_4

    new-instance p1, LF5/n;

    const-string p2, "Unsupported data"

    invoke-direct {p1, p2}, LF5/n;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p1, LF5/o;

    new-instance p2, LF5/m;

    invoke-direct {p2, p5}, LF5/m;-><init>(LF5/h;)V

    invoke-direct {p1, p2}, LF5/o;-><init>(LF5/m;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lz5/d;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lz5/d;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EngineCoilComposeSubsamplingImageGenerator"

    return-object v0
.end method
