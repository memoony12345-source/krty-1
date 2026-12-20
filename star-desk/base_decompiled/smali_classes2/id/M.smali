.class public final Lid/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/l;
.implements Ljava/io/Serializable;


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lid/M;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lid/M;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lid/M;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lid/M;->d:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, Lid/M;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lid/M;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lid/M;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
