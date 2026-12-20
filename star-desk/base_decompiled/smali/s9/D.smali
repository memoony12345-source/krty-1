.class public final Ls9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/E;


# instance fields
.field public final a:Landroidx/lifecycle/A;

.field public final b:Le3/V;

.field public final c:LL9/T;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Le3/V;LL9/T;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/D;->a:Landroidx/lifecycle/A;

    iput-object p2, p0, Ls9/D;->b:Le3/V;

    iput-object p3, p0, Ls9/D;->c:LL9/T;

    return-void
.end method


# virtual methods
.method public final a(Lb9/w3;)V
    .locals 2

    const-string v0, "proceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls9/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls9/C;-><init>(Ls9/D;Lb9/w3;Lld/a;)V

    iget-object p1, p0, Ls9/D;->a:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
