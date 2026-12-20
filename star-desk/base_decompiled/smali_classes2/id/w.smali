.class public final Lid/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/l;
.implements Ljava/io/Serializable;


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public volatile e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "initializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/w;->d:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lid/H;->a:Lid/H;

    iput-object p1, p0, Lid/w;->e:Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, p0

    :cond_1
    iput-object p2, p0, Lid/w;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lid/w;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lid/w;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lid/w;->e:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lid/w;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lid/w;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lid/w;->d:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lid/w;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
