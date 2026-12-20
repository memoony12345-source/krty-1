.class public final Le3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;
.implements LC3/e;
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final d:Le3/A;

.field public final e:Landroidx/lifecycle/k0;

.field public final i:LY0/a;

.field public v:Landroidx/lifecycle/A;

.field public w:Lf6/i;


# direct methods
.method public constructor <init>(Le3/A;Landroidx/lifecycle/k0;LY0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    iput-object v0, p0, Le3/k0;->w:Lf6/i;

    iput-object p1, p0, Le3/k0;->d:Le3/A;

    iput-object p2, p0, Le3/k0;->e:Landroidx/lifecycle/k0;

    iput-object p3, p0, Le3/k0;->i:LY0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/q;)V
    .locals 1

    iget-object v0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/b;

    new-instance v1, LA0/y;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LE3/b;-><init>(LC3/e;LA0/y;)V

    new-instance v1, Lf6/i;

    invoke-direct {v1, v0}, Lf6/i;-><init>(LE3/b;)V

    iput-object v1, p0, Le3/k0;->w:Lf6/i;

    invoke-virtual {v0}, LE3/b;->a()V

    iget-object v0, p0, Le3/k0;->i:LY0/a;

    invoke-virtual {v0}, LY0/a;->run()V

    :cond_0
    return-void
.end method

.method public final d()LA0/z;
    .locals 1

    invoke-virtual {p0}, Le3/k0;->b()V

    iget-object v0, p0, Le3/k0;->w:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final i()Lk3/e;
    .locals 4

    iget-object v0, p0, Le3/k0;->d:Le3/A;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lk3/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk3/e;-><init>(I)V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/g0;->d:LI1/g;

    invoke-virtual {v2, v3, v1}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/Z;->a:LH3/h;

    invoke-virtual {v2, v1, v0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/Z;->b:LH5/i;

    invoke-virtual {v2, v1, p0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/lifecycle/Z;->c:LH5/n;

    invoke-virtual {v2, v1, v0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final n()Landroidx/lifecycle/k0;
    .locals 1

    invoke-virtual {p0}, Le3/k0;->b()V

    iget-object v0, p0, Le3/k0;->e:Landroidx/lifecycle/k0;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 1

    invoke-virtual {p0}, Le3/k0;->b()V

    iget-object v0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    return-object v0
.end method
