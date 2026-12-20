.class public final Lhe/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/g;


# instance fields
.field public final a:Lid/w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lhe/p;->a:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lee/g;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/sentry/config/a;
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->e()I

    move-result v0

    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lee/g;
    .locals 1

    iget-object v0, p0, Lhe/p;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/g;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lee/g;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(I)Lee/g;
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    invoke-virtual {p0}, Lhe/p;->h()Lee/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lee/g;->l(I)Z

    move-result p1

    return p1
.end method
