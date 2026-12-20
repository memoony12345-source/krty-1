.class public final LWd/Q;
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

    iput-object p1, p0, LWd/Q;->a:LYd/d;

    return-void
.end method


# virtual methods
.method public final a()LYd/d;
    .locals 1

    iget-object v0, p0, LWd/Q;->a:LYd/d;

    return-object v0
.end method

.method public final b()Lae/c;
    .locals 1

    sget-object v0, LWd/S;->b:LWd/I;

    return-object v0
.end method

.method public final d(Lae/c;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LWd/I;

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/w;

    iget-object v1, p1, LWd/I;->a:LWd/H;

    invoke-virtual {v1}, LWd/H;->d()LVd/s;

    move-result-object v1

    iget-object p1, p1, LWd/I;->b:LWd/J;

    invoke-virtual {p1}, LWd/J;->c()LVd/y;

    move-result-object p1

    const-string v2, "date"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "time"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LVd/s;->d:Ljava/time/LocalDate;

    iget-object p1, p1, LVd/y;->d:Ljava/time/LocalTime;

    invoke-static {v1, p1}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    const-string v1, "of(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LVd/w;-><init>(Ljava/time/LocalDateTime;)V

    return-object v0
.end method
