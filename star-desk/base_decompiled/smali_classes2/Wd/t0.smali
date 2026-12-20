.class public final LWd/t0;
.super LWd/a;
.source "SourceFile"


# instance fields
.field public final a:LYd/d;


# direct methods
.method public constructor <init>(LYd/d;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/t0;->a:LYd/d;

    return-void
.end method


# virtual methods
.method public final a()LYd/d;
    .locals 1

    iget-object v0, p0, LWd/t0;->a:LYd/d;

    return-object v0
.end method

.method public final b()Lae/c;
    .locals 1

    sget-object v0, LWd/v0;->d:LWd/K;

    return-object v0
.end method

.method public final d(Lae/c;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWd/K;

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LWd/K;->a()LVd/C;

    move-result-object p1

    return-object p1
.end method
