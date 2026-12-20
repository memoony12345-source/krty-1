.class public abstract Lse/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/I;


# instance fields
.field public final d:LAe/s;

.field public e:Z

.field public final synthetic i:Lqe/k;


# direct methods
.method public constructor <init>(Lqe/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/a;->i:Lqe/k;

    new-instance v0, LAe/s;

    iget-object p1, p1, Lqe/k;->d:Ljava/lang/Object;

    check-cast p1, LAe/C;

    iget-object p1, p1, LAe/C;->d:LAe/I;

    invoke-interface {p1}, LAe/I;->j()LAe/K;

    move-result-object p1

    invoke-direct {v0, p1}, LAe/s;-><init>(LAe/K;)V

    iput-object v0, p0, Lse/a;->d:LAe/s;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lse/a;->i:Lqe/k;

    iget v1, v0, Lqe/k;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lse/a;->d:LAe/s;

    invoke-static {v0, v1}, Lqe/k;->i(Lqe/k;LAe/s;)V

    iput v2, v0, Lqe/k;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lqe/k;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()LAe/K;
    .locals 1

    iget-object v0, p0, Lse/a;->d:LAe/s;

    return-object v0
.end method

.method public q(LAe/j;J)J
    .locals 2

    iget-object v0, p0, Lse/a;->i:Lqe/k;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lqe/k;->d:Ljava/lang/Object;

    check-cast v1, LAe/C;

    invoke-virtual {v1, p1, p2, p3}, LAe/C;->q(LAe/j;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Lqe/k;->c:Ljava/lang/Object;

    check-cast p2, Lqe/i;

    invoke-virtual {p2}, Lqe/i;->k()V

    invoke-virtual {p0}, Lse/a;->b()V

    throw p1
.end method
