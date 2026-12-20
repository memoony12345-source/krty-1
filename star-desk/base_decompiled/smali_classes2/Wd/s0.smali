.class public final LWd/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWd/b;
.implements LWd/z;


# instance fields
.field public final a:LR4/c;


# direct methods
.method public constructor <init>(LR4/c;)V
    .locals 1

    const-string v0, "actualBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/s0;->a:LR4/c;

    return-void
.end method


# virtual methods
.method public final a()LR4/c;
    .locals 1

    iget-object v0, p0, LWd/s0;->a:LR4/c;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw7/b;->I(LWd/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lw7/b;->K(LWd/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw7/b;->H(LWd/b;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, LWd/h0;->e:LWd/h0;

    const-string v1, "padding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYd/c;

    new-instance v1, LWd/w0;

    invoke-direct {v1}, LWd/w0;-><init>()V

    invoke-direct {v0, v1}, LYd/c;-><init>(LYd/j;)V

    invoke-virtual {p0, v0}, LWd/s0;->t(LYd/k;)V

    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, LWd/h0;->e:LWd/h0;

    const-string v1, "padding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYd/s;

    new-instance v1, LYd/c;

    new-instance v2, LWd/y0;

    invoke-direct {v2}, LWd/y0;-><init>()V

    invoke-direct {v1, v2}, LYd/c;-><init>(LYd/j;)V

    invoke-direct {v0, v1}, LYd/s;-><init>(LYd/c;)V

    invoke-virtual {p0, v0}, LWd/s0;->t(LYd/k;)V

    return-void
.end method

.method public final r()LWd/b;
    .locals 3

    new-instance v0, LWd/s0;

    new-instance v1, LR4/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LR4/c;-><init>(I)V

    invoke-direct {v0, v1}, LWd/s0;-><init>(LR4/c;)V

    return-object v0
.end method

.method public final s()V
    .locals 2

    sget-object v0, LWd/h0;->e:LWd/h0;

    const-string v1, "padding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYd/c;

    new-instance v1, LWd/x0;

    invoke-direct {v1}, LWd/x0;-><init>()V

    invoke-direct {v0, v1}, LYd/c;-><init>(LYd/j;)V

    invoke-virtual {p0, v0}, LWd/s0;->t(LYd/k;)V

    return-void
.end method

.method public final t(LYd/k;)V
    .locals 1

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWd/s0;->a:LR4/c;

    invoke-virtual {v0, p1}, LR4/c;->a(LYd/k;)V

    return-void
.end method
