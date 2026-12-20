.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LB/v;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ls/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ls/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ls/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LA/h;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA/h;-><init>(I)V

    sget-object v4, LB/v;->e:LD/c;

    iget-object v3, v3, LA/h;->e:LD/d0;

    invoke-virtual {v3, v4, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, LB/v;->i:LD/c;

    invoke-virtual {v3, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, LB/v;->v:LD/c;

    invoke-virtual {v3, v0, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v0, LB/v;

    invoke-static {v3}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LB/v;-><init>(LD/j0;)V

    return-object v0
.end method
