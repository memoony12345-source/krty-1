.class public final Ll0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h0;


# instance fields
.field public final synthetic a:Ll0/w;


# direct methods
.method public constructor <init>(Ll0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/y;->a:Ll0/w;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Ll0/y;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v1

    iget-object v1, v1, Ll0/l;->q:Le0/D0;

    sget-object v2, Le0/D0;->d:Le0/D0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    invoke-virtual {v0}, Ll0/l;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    invoke-virtual {v0}, Ll0/l;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Ll0/y;->a:Ll0/w;

    iget-object v1, v0, Ll0/w;->d:Lk0/p;

    iget-object v1, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    iget-object v0, v0, Ll0/w;->d:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final c()LE1/c;
    .locals 2

    new-instance v0, LE1/c;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, LE1/c;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Ll0/y;->a:Ll0/w;

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v1

    iget v1, v1, Ll0/l;->n:I

    neg-int v1, v1

    invoke-virtual {v0}, Ll0/w;->g()Ll0/l;

    move-result-object v0

    iget v0, v0, Ll0/l;->r:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(ILm0/l0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ll0/w;->w:Ll4/e;

    iget-object v0, p0, Ll0/y;->a:Ll0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll0/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll0/v;-><init>(Ll0/w;ILld/a;)V

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-virtual {v0, p1, v1, p2}, Ll0/w;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f()F
    .locals 3

    iget-object v0, p0, Ll0/y;->a:Ll0/w;

    iget-object v1, v0, Ll0/w;->d:Lk0/p;

    iget-object v1, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    iget-object v2, v0, Ll0/w;->d:Lk0/p;

    iget-object v2, v2, Lk0/p;->c:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    invoke-virtual {v0}, Ll0/w;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    return v0
.end method
