.class public abstract Lh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static X:Z

.field public static final Y:LX/g;

.field public static final Z:Ljava/lang/Object;

.field public static final d:Lh/l;

.field public static final e:I

.field public static i:Lx2/d;

.field public static final j0:Ljava/lang/Object;

.field public static v:Lx2/d;

.field public static w:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh/l;

    new-instance v1, LF/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF/a;-><init>(I)V

    invoke-direct {v0, v1}, Lh/l;-><init>(LF/a;)V

    sput-object v0, Lh/m;->d:Lh/l;

    const/16 v0, -0x64

    sput v0, Lh/m;->e:I

    const/4 v0, 0x0

    sput-object v0, Lh/m;->i:Lx2/d;

    sput-object v0, Lh/m;->v:Lx2/d;

    sput-object v0, Lh/m;->w:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lh/m;->X:Z

    new-instance v1, LX/g;

    invoke-direct {v1, v0}, LX/g;-><init>(I)V

    sput-object v1, Lh/m;->Y:LX/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh/m;->Z:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh/m;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lx2/d;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    sget-object v0, Lh/m;->Y:LX/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/b;

    invoke-direct {v1, v0}, LX/b;-><init>(LX/g;)V

    :cond_0
    invoke-virtual {v1}, LX/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/m;

    if-eqz v0, :cond_0

    check-cast v0, Lh/y;

    iget-object v0, v0, Lh/y;->l0:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lh/k;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lx2/d;

    new-instance v2, Lx2/e;

    invoke-direct {v2, v0}, Lx2/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lx2/d;-><init>(Lx2/e;)V

    return-object v1

    :cond_2
    sget-object v0, Lh/m;->i:Lx2/d;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lx2/d;->b:Lx2/d;

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lh/m;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    sget v0, Lh/E;->d:I

    invoke-static {}, Lh/D;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lh/E;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lh/m;->w:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lh/m;->w:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lh/m;->w:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static g(Lh/y;)V
    .locals 3

    sget-object v0, Lh/m;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh/m;->Y:LX/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/b;

    invoke-direct {v2, v1}, LX/b;-><init>(LX/g;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/m;

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {v2}, LX/b;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract h(I)Z
.end method

.method public abstract i(I)V
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract m(Ljava/lang/CharSequence;)V
.end method
