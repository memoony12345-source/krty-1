.class public final LWd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWd/g;
.implements LWd/j0;
.implements LWd/r0;
.implements Lae/c;


# instance fields
.field public final a:LWd/H;

.field public final b:LWd/J;

.field public final c:LWd/K;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWd/H;LWd/J;LWd/K;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/r;->a:LWd/H;

    iput-object p2, p0, LWd/r;->b:LWd/J;

    iput-object p3, p0, LWd/r;->c:LWd/K;

    iput-object p4, p0, LWd/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iget-object v0, v0, LWd/J;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iget-object v0, v0, LWd/H;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iput-object p1, v0, LWd/K;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iput-object p1, v0, LWd/K;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iget-object v0, v0, LWd/H;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()LWd/f;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iget-object v0, v0, LWd/J;->c:LWd/f;

    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iput-object p1, v0, LWd/H;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 8

    new-instance v0, LWd/r;

    iget-object v1, p0, LWd/r;->a:LWd/H;

    invoke-virtual {v1}, LWd/H;->b()LWd/H;

    move-result-object v1

    iget-object v2, p0, LWd/r;->b:LWd/J;

    invoke-virtual {v2}, LWd/J;->a()LWd/J;

    move-result-object v2

    iget-object v3, p0, LWd/r;->c:LWd/K;

    new-instance v4, LWd/K;

    iget-object v5, v3, LWd/K;->a:Ljava/lang/Boolean;

    iget-object v6, v3, LWd/K;->b:Ljava/lang/Integer;

    iget-object v7, v3, LWd/K;->c:Ljava/lang/Integer;

    iget-object v3, v3, LWd/K;->d:Ljava/lang/Integer;

    invoke-direct {v4, v5, v6, v7, v3}, LWd/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, p0, LWd/r;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v4, v3}, LWd/r;-><init>(LWd/H;LWd/J;LWd/K;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iget-object v0, v0, LWd/K;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iget-object v0, v0, LWd/K;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LWd/r;

    if-eqz v0, :cond_0

    check-cast p1, LWd/r;

    iget-object v0, p1, LWd/r;->a:LWd/H;

    iget-object v1, p0, LWd/r;->a:LWd/H;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LWd/r;->b:LWd/J;

    iget-object v1, p0, LWd/r;->b:LWd/J;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LWd/r;->c:LWd/K;

    iget-object v1, p0, LWd/r;->c:LWd/K;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LWd/r;->d:Ljava/lang/String;

    iget-object v0, p0, LWd/r;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iget-object v0, v0, LWd/H;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iget-object v0, v0, LWd/H;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h(LWd/f;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iput-object p1, v0, LWd/J;->c:LWd/f;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LWd/r;->a:LWd/H;

    invoke-virtual {v0}, LWd/H;->hashCode()I

    move-result v0

    iget-object v1, p0, LWd/r;->b:LWd/J;

    invoke-virtual {v1}, LWd/J;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LWd/r;->c:LWd/K;

    invoke-virtual {v1}, LWd/K;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LWd/r;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iput-object p1, v0, LWd/J;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iput-object p1, v0, LWd/H;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iput-object p1, v0, LWd/J;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iput-object p1, v0, LWd/H;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iget-object v0, v0, LWd/J;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iget-object v0, v0, LWd/K;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iget-object v0, v0, LWd/K;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iget-object v0, v0, LWd/J;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final q(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iput-object p1, v0, LWd/K;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iget-object v0, v0, LWd/J;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iput-object p1, v0, LWd/J;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iget-object v0, v0, LWd/H;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final u(LXd/a;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    invoke-virtual {v0, p1}, LWd/J;->u(LXd/a;)V

    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->c:LWd/K;

    iput-object p1, v0, LWd/K;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iput-object p1, v0, LWd/H;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    iput-object p1, v0, LWd/J;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LWd/r;->a:LWd/H;

    iput-object p1, v0, LWd/H;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final z()LXd/a;
    .locals 1

    iget-object v0, p0, LWd/r;->b:LWd/J;

    invoke-virtual {v0}, LWd/J;->z()LXd/a;

    move-result-object v0

    return-object v0
.end method
