.class public final LT0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/e;
.implements LC3/e;


# instance fields
.field public final synthetic d:LT0/f;

.field public e:Landroidx/lifecycle/A;

.field public i:Lf6/i;


# direct methods
.method public constructor <init>(LT0/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/h;->d:LT0/f;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, LT0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LT0/h;->g(Landroid/os/Bundle;)Lf6/i;

    :cond_1
    new-instance v1, LS9/n;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LT0/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LT0/h;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LT0/h;->d:LT0/f;

    invoke-virtual {v0}, LT0/f;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()LA0/z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LT0/h;->g(Landroid/os/Bundle;)Lf6/i;

    move-result-object v0

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LT0/h;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;
    .locals 1

    iget-object v0, p0, LT0/h;->d:LT0/f;

    invoke-virtual {v0, p1, p2}, LT0/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/os/Bundle;)Lf6/i;
    .locals 3

    iget-object v0, p0, LT0/h;->i:Lf6/i;

    if-nez v0, :cond_0

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/b;

    new-instance v1, LA0/y;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LE3/b;-><init>(LC3/e;LA0/y;)V

    new-instance v1, Lf6/i;

    invoke-direct {v1, v0}, Lf6/i;-><init>(LE3/b;)V

    iput-object v1, p0, LT0/h;->i:Lf6/i;

    invoke-virtual {v1, p1}, Lf6/i;->w(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 2

    iget-object v0, p0, LT0/h;->e:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;Z)V

    iput-object v0, p0, LT0/h;->e:Landroidx/lifecycle/A;

    :cond_0
    return-object v0
.end method
