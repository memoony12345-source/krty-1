.class public final Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/j;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lz4/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ly4/g;LJ4/o;)Lw4/k;
    .locals 6

    iget-object v0, p1, Ly4/g;->a:Lw4/q;

    invoke-interface {v0}, Lw4/q;->o0()LAe/l;

    move-result-object v0

    sget-object v1, Lz4/f;->b:LAe/m;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lz4/f;->a:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lz4/f;->c:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    const-wide/16 v2, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lz4/f;->d:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lz4/f;->e:LAe/m;

    const-wide/16 v4, 0xc

    invoke-interface {v0, v4, v5, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x15

    invoke-interface {v0, v4, v5}, LAe/l;->y(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LAe/l;->N()LAe/j;

    move-result-object v1

    const-wide/16 v4, 0x14

    invoke-virtual {v1, v4, v5}, LAe/j;->w(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_2

    sget-object v1, Lz4/f;->f:LAe/m;

    const-wide/16 v4, 0x4

    invoke-interface {v0, v4, v5, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lz4/f;->g:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lz4/f;->h:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lz4/f;->i:LAe/m;

    invoke-interface {v0, v2, v3, v1}, LAe/l;->m0(JLAe/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_0
    new-instance v0, Lz4/e;

    iget-boolean v1, p0, Lz4/a;->a:Z

    iget-object p1, p1, Ly4/g;->a:Lw4/q;

    invoke-direct {v0, p1, p2, v1}, Lz4/e;-><init>(Lw4/q;LJ4/o;Z)V

    return-object v0
.end method
