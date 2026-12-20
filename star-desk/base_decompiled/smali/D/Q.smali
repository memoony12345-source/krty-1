.class public abstract LD/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/w;


# instance fields
.field public final a:LD/w;


# direct methods
.method public constructor <init>(LD/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Q;->a:LD/w;

    return-void
.end method


# virtual methods
.method public a()LD/w;
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->a()LD/w;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->b()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->c()I

    move-result v0

    return v0
.end method

.method public final d(LF/a;LR/c;)V
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0, p1, p2}, LD/w;->d(LF/a;LR/c;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(I)I
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0, p1}, LD/w;->g(I)I

    move-result p1

    return p1
.end method

.method public final h(LD/j;)V
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0, p1}, LD/w;->h(LD/j;)V

    return-void
.end method

.method public final i()LD/p0;
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0}, LD/w;->i()LD/p0;

    move-result-object v0

    return-object v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LD/Q;->a:LD/w;

    invoke-interface {v0, p1}, LD/w;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
