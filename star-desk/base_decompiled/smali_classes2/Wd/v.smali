.class public abstract LWd/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWd/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LYd/r;

    sget-object v1, LWd/u;->Z:LWd/u;

    invoke-direct {v0, v1}, LYd/r;-><init>(Lwd/u;)V

    invoke-virtual {v0}, LYd/r;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "accessor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWd/r;

    new-instance v1, LWd/H;

    invoke-direct {v1}, LWd/H;-><init>()V

    new-instance v2, LWd/J;

    invoke-direct {v2}, LWd/J;-><init>()V

    new-instance v3, LWd/K;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, LWd/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v0, v1, v2, v3, v4}, LWd/r;-><init>(LWd/H;LWd/J;LWd/K;Ljava/lang/String;)V

    sput-object v0, LWd/v;->a:LWd/r;

    return-void
.end method
