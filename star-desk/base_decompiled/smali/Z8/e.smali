.class public final LZ8/e;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public X:Z

.field public final Y:LZ8/c;

.field public final v:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/e;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    const-string p1, "AccessibilityInputPresenter"

    iput-object p1, p0, LZ8/e;->w:Ljava/lang/String;

    new-instance p1, LZ8/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LZ8/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ8/e;->Y:LZ8/c;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    invoke-super {p0}, LVc/a;->g()V

    new-instance v0, LZ8/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/d;-><init>(LZ8/e;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->v(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, p0, LZ8/e;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v1, p0, LZ8/e;->Y:LZ8/c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    return-void
.end method
