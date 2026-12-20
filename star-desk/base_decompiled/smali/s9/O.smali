.class public final Ls9/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/E;


# instance fields
.field public final a:Landroidx/lifecycle/A;

.field public final b:Le3/V;

.field public final c:LL9/T;

.field public final d:Ls9/P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/A;Le3/V;LL9/T;Ls9/P;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lifecycle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragmentManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "device"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scene"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls9/O;->a:Landroidx/lifecycle/A;

    iput-object p3, p0, Ls9/O;->b:Le3/V;

    iput-object p4, p0, Ls9/O;->c:LL9/T;

    iput-object p5, p0, Ls9/O;->d:Ls9/P;

    return-void
.end method


# virtual methods
.method public final a(Lb9/w3;)V
    .locals 2

    const-string v0, "proceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9/O;->c:LL9/T;

    invoke-virtual {v0}, LL9/T;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb9/w3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ls9/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls9/N;-><init>(Ls9/O;Lb9/w3;Lld/a;)V

    iget-object p1, p0, Ls9/O;->a:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
