.class public abstract Lnd/i;
.super Lnd/h;
.source "SourceFile"

# interfaces
.implements Lwd/m;


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(ILld/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lnd/h;-><init>(Lld/a;)V

    iput p1, p0, Lnd/i;->d:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, Lnd/i;->d:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lnd/a;->getCompletion()Lld/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lwd/J;->a:Lwd/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwd/K;->a(Lwd/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lnd/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
