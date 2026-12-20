.class public final LSa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE9/a;


# instance fields
.field public final synthetic d:LSa/b;


# direct methods
.method public constructor <init>(LSa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/a;->d:LSa/b;

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LSa/a;->d:LSa/b;

    iget-object v0, p1, LSa/b;->a:LTa/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTa/b;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LSa/b;->a:LTa/b;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSa/a;->d:LSa/b;

    iget-object v1, v0, LSa/b;->b:LPa/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v0, LSa/b;->b:LPa/a;

    iget-object v2, v0, LSa/b;->a:LTa/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LTa/b;->a()V

    :cond_0
    new-instance v2, LTa/b;

    invoke-direct {v2, p1, v1}, LTa/b;-><init>(Landroid/app/Activity;LPa/a;)V

    iput-object v2, v0, LSa/b;->a:LTa/b;

    invoke-virtual {v2}, LTa/b;->b()V

    :cond_1
    return-void
.end method
