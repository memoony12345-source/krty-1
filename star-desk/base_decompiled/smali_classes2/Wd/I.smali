.class public final LWd/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWd/g;
.implements LWd/j0;
.implements Lae/c;


# instance fields
.field public final a:LWd/H;

.field public final b:LWd/J;


# direct methods
.method public constructor <init>(LWd/H;LWd/J;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/I;->a:LWd/H;

    iput-object p2, p0, LWd/I;->b:LWd/J;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iget-object v0, v0, LWd/J;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iget-object v0, v0, LWd/H;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iget-object v0, v0, LWd/H;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()LWd/f;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iget-object v0, v0, LWd/J;->c:LWd/f;

    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iput-object p1, v0, LWd/H;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 3

    new-instance v0, LWd/I;

    iget-object v1, p0, LWd/I;->a:LWd/H;

    invoke-virtual {v1}, LWd/H;->b()LWd/H;

    move-result-object v1

    iget-object v2, p0, LWd/I;->b:LWd/J;

    invoke-virtual {v2}, LWd/J;->a()LWd/J;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LWd/I;-><init>(LWd/H;LWd/J;)V

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iget-object v0, v0, LWd/H;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iget-object v0, v0, LWd/H;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h(LWd/f;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iput-object p1, v0, LWd/J;->c:LWd/f;

    return-void
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iput-object p1, v0, LWd/J;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iput-object p1, v0, LWd/H;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iput-object p1, v0, LWd/J;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iput-object p1, v0, LWd/H;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iget-object v0, v0, LWd/J;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iget-object v0, v0, LWd/J;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iget-object v0, v0, LWd/J;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iput-object p1, v0, LWd/J;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iget-object v0, v0, LWd/H;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final u(LXd/a;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    invoke-virtual {v0, p1}, LWd/J;->u(LXd/a;)V

    return-void
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iput-object p1, v0, LWd/H;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    iput-object p1, v0, LWd/J;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/I;->a:LWd/H;

    iput-object p1, v0, LWd/H;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final z()LXd/a;
    .locals 1

    iget-object v0, p0, LWd/I;->b:LWd/J;

    invoke-virtual {v0}, LWd/J;->z()LXd/a;

    move-result-object v0

    return-object v0
.end method
