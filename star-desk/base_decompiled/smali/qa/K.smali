.class public abstract Lqa/K;
.super Lqa/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lqa/O;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/O;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqa/d;-><init>()V

    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object v0

    iget-object v0, v0, Lab/g;->f:Lx9/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqa/K;->b:Ljava/lang/String;

    iput-object p2, p0, Lqa/K;->c:Lqa/O;

    return-void
.end method


# virtual methods
.method public final d()Lqa/O;
    .locals 1

    iget-object v0, p0, Lqa/K;->c:Lqa/O;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqa/K;->b:Ljava/lang/String;

    return-object v0
.end method
