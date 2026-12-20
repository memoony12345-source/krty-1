.class public final LAe/s;
.super LAe/K;
.source "SourceFile"


# instance fields
.field public e:LAe/K;


# direct methods
.method public constructor <init>(LAe/K;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/s;->e:LAe/K;

    return-void
.end method


# virtual methods
.method public final a()LAe/K;
    .locals 1

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0}, LAe/K;->a()LAe/K;

    move-result-object v0

    return-object v0
.end method

.method public final b()LAe/K;
    .locals 1

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0}, LAe/K;->b()LAe/K;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0}, LAe/K;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LAe/K;
    .locals 1

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0, p1, p2}, LAe/K;->d(J)LAe/K;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0}, LAe/K;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0}, LAe/K;->f()V

    return-void
.end method

.method public final g(J)LAe/K;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAe/s;->e:LAe/K;

    invoke-virtual {v0, p1, p2}, LAe/K;->g(J)LAe/K;

    move-result-object p1

    return-object p1
.end method
