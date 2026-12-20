.class public final LSa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LTa/b;

.field public b:LPa/a;

.field public final c:LSa/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSa/a;

    invoke-direct {v0, p0}, LSa/a;-><init>(LSa/b;)V

    iput-object v0, p0, LSa/b;->c:LSa/a;

    return-void
.end method


# virtual methods
.method public final a(LPa/a;)V
    .locals 3

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSa/b;->a:LTa/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTa/b;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LSa/b;->a:LTa/b;

    sget-object v1, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, LSa/b;->b:LPa/a;

    new-instance v0, LTa/b;

    invoke-direct {v0, v1, p1}, LTa/b;-><init>(Landroid/app/Activity;LPa/a;)V

    iput-object v0, p0, LSa/b;->a:LTa/b;

    invoke-virtual {v0}, LTa/b;->b()V

    return-void

    :cond_2
    :goto_0
    iput-object p1, p0, LSa/b;->b:LPa/a;

    :cond_3
    return-void
.end method
