.class public final LF3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW3/i;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:LLd/A0;

.field public d:LY4/d;


# direct methods
.method public constructor <init>(LW3/i;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "windowInfoTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/d;->a:LW3/i;

    iput-object p2, p0, LF3/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
