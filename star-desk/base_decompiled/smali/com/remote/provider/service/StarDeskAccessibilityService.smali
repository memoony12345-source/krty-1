.class public final Lcom/remote/provider/service/StarDeskAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static volatile e:Lcom/remote/provider/service/StarDeskAccessibilityService;


# instance fields
.field public d:LLd/A0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/remote/provider/service/StarDeskAccessibilityService;->d:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/remote/provider/service/StarDeskAccessibilityService;->d:LLd/A0;

    sget-object v0, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LE9/i;->f:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    new-instance v0, Ldb/a;

    invoke-direct {v0, p1}, Ldb/a;-><init>(Landroid/view/KeyEvent;)V

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    iget-boolean p1, v0, Ldb/a;->b:Z

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onServiceConnected()V
    .locals 5

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    iget-object v0, p0, Lcom/remote/provider/service/StarDeskAccessibilityService;->d:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    new-instance v3, Lib/b;

    invoke-direct {v3, p0, v1}, Lib/b;-><init>(Lcom/remote/provider/service/StarDeskAccessibilityService;Lld/a;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/provider/service/StarDeskAccessibilityService;->d:LLd/A0;

    sput-object p0, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    const-string v0, "tag"

    const-string v1, "StarDeskAccessibilityService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onServiceConnected"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][StarDeskAccessibilityService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
