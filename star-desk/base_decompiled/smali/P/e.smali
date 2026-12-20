.class public final LP/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/y;


# instance fields
.field public final d:LD/y;

.field public final e:LP/g;

.field public final i:LP/h;

.field public final v:LP/f;


# direct methods
.method public constructor <init>(LD/y;LP/f;LB2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/e;->d:LD/y;

    iput-object p2, p0, LP/e;->v:LP/f;

    new-instance p2, LP/g;

    invoke-interface {p1}, LD/y;->n()LD/v;

    move-result-object p3

    invoke-direct {p2, p3}, LD/P;-><init>(LD/v;)V

    iput-object p2, p0, LP/e;->e:LP/g;

    new-instance p2, LP/h;

    invoke-interface {p1}, LD/y;->l()LD/w;

    move-result-object p1

    invoke-direct {p2, p1}, LP/h;-><init>(LD/w;)V

    iput-object p2, p0, LP/e;->i:LP/h;

    return-void
.end method


# virtual methods
.method public final c(LB/s0;)V
    .locals 1

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LP/e;->v:LP/f;

    invoke-virtual {v0, p1}, LP/f;->c(LB/s0;)V

    return-void
.end method

.method public final e(LB/s0;)V
    .locals 1

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LP/e;->v:LP/f;

    invoke-virtual {v0, p1}, LP/f;->e(LB/s0;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LB/s0;)V
    .locals 1

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LP/e;->v:LP/f;

    invoke-virtual {v0, p1}, LP/f;->h(LB/s0;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(LB/s0;)V
    .locals 1

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LP/e;->v:LP/f;

    invoke-virtual {v0, p1}, LP/f;->k(LB/s0;)V

    return-void
.end method

.method public final l()LD/w;
    .locals 1

    iget-object v0, p0, LP/e;->i:LP/h;

    return-object v0
.end method

.method public final m()LD/h0;
    .locals 1

    iget-object v0, p0, LP/e;->d:LD/y;

    invoke-interface {v0}, LD/y;->m()LD/h0;

    move-result-object v0

    return-object v0
.end method

.method public final n()LD/v;
    .locals 1

    iget-object v0, p0, LP/e;->e:LP/g;

    return-object v0
.end method
