.class public final Landroidx/lifecycle/E;
.super Landroidx/lifecycle/F;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/G;

.field public final w:Landroidx/lifecycle/y;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/E;->X:Landroidx/lifecycle/G;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/F;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/J;)V

    iput-object p2, p0, Landroidx/lifecycle/E;->w:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/E;->w:Landroidx/lifecycle/y;

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/y;)Z
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/E;->w:Landroidx/lifecycle/y;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/E;->w:Landroidx/lifecycle/y;

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    return v0
.end method

.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/E;->w:Landroidx/lifecycle/y;

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p2

    iget-object p2, p2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/E;->X:Landroidx/lifecycle/G;

    iget-object p2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/J;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/E;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->a(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
