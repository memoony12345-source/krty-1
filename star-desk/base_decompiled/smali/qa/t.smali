.class public final Lqa/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lme/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "dirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqa/t;->a:Ljava/io/File;

    sget-object p1, Lqa/P;->a:Lqa/a;

    iget-object p1, p1, Lqa/a;->a:Lme/t;

    invoke-virtual {p1}, Lme/t;->a()Lme/s;

    move-result-object p1

    sget-object v0, Lme/u;->w:Lme/u;

    sget-object v1, Lme/u;->i:Lme/u;

    filled-new-array {v0, v1}, [Lme/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/s;->b(Ljava/util/List;)V

    sget-object v0, Lme/i;->e:Lme/i;

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/s;->a(Ljava/util/List;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xa

    invoke-static {v1, v2, v0}, Lne/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, p1, Lme/s;->v:I

    const-wide/16 v1, 0x1e

    invoke-virtual {p1, v1, v2, v0}, Lme/s;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v1, v2, v0}, Lme/s;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lme/t;

    invoke-direct {v0, p1}, Lme/t;-><init>(Lme/s;)V

    iput-object v0, p0, Lqa/t;->b:Lme/t;

    return-void
.end method
