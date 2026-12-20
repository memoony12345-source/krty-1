.class public final LP5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()LP5/k;
    .locals 11

    iget-object v0, p0, LP5/j;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LP5/k;

    invoke-direct {v1}, LP5/k;-><init>()V

    sget-object v2, LP5/m;->a:LH5/i;

    invoke-static {v2}, LR5/a;->a(LR5/b;)Lhd/a;

    move-result-object v2

    iput-object v2, v1, LP5/k;->e:Ljava/lang/Object;

    new-instance v2, LL0/d;

    invoke-direct {v2, v0}, LL0/d;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LP5/k;->X:Ljava/lang/Object;

    new-instance v0, LR7/c;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v2}, LR7/c;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lio/sentry/internal/debugmeta/c;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LR5/a;->a(LR5/b;)Lhd/a;

    move-result-object v0

    iput-object v0, v1, LP5/k;->i:Ljava/lang/Object;

    iget-object v0, v1, LP5/k;->X:Ljava/lang/Object;

    check-cast v0, LL0/d;

    new-instance v2, LA/f;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, LP5/k;->Y:Ljava/lang/Object;

    new-instance v2, LA1/e;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0}, LA1/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LR5/a;->a(LR5/b;)Lhd/a;

    move-result-object v0

    iget-object v2, v1, LP5/k;->Y:Ljava/lang/Object;

    check-cast v2, LA/f;

    new-instance v3, Lio/sentry/internal/debugmeta/c;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LR5/a;->a(LR5/b;)Lhd/a;

    move-result-object v9

    iput-object v9, v1, LP5/k;->v:Ljava/lang/Object;

    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LP5/k;->X:Ljava/lang/Object;

    check-cast v2, LL0/d;

    new-instance v8, LS4/l;

    const/4 v3, 0x3

    invoke-direct {v8, v2, v9, v0, v3}, LS4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LP5/k;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhd/a;

    iget-object v0, v1, LP5/k;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhd/a;

    new-instance v5, LB7/u;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LB7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LO5/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LO5/k;->d:Ljava/lang/Object;

    iput-object v7, v0, LO5/k;->e:Ljava/lang/Object;

    iput-object v9, v0, LO5/k;->i:Ljava/lang/Object;

    iput-object v8, v0, LO5/k;->v:Ljava/lang/Object;

    iput-object v6, v0, LO5/k;->w:Ljava/lang/Object;

    iput-object v9, v0, LO5/k;->X:Ljava/lang/Object;

    iput-object v9, v0, LO5/k;->Y:Ljava/lang/Object;

    new-instance v2, Ll4/i;

    invoke-direct {v2, v6, v9, v8, v9}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ll4/m;

    const/16 v4, 0x1c

    invoke-direct {v3, v5, v0, v2, v4}, Ll4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LR5/a;->a(LR5/b;)Lhd/a;

    move-result-object v0

    iput-object v0, v1, LP5/k;->w:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    iget-object v0, p0, LP5/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iget-object v2, p0, LP5/j;->a:Landroid/content/Context;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lq6/a;->u(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
