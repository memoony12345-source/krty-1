.class public final Lqa/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/t;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqa/P;->a:Lqa/a;

    iget-object v0, v0, Lqa/a;->a:Lme/t;

    invoke-virtual {v0}, Lme/t;->a()Lme/s;

    move-result-object v0

    sget-object v1, Lme/u;->w:Lme/u;

    sget-object v2, Lme/u;->i:Lme/u;

    filled-new-array {v1, v2}, [Lme/u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/s;->b(Ljava/util/List;)V

    sget-object v1, Lme/i;->e:Lme/i;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/s;->a(Ljava/util/List;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1}, Lne/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lme/s;->v:I

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Lme/s;->d(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lme/s;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lme/t;

    invoke-direct {v1, v0}, Lme/t;-><init>(Lme/s;)V

    iput-object v1, p0, Lqa/z;->a:Lme/t;

    return-void
.end method
