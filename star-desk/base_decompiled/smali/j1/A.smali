.class public abstract Lj1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LE1/m;


# virtual methods
.method public abstract a(Lf1/d;)V
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lj1/A;->a:LE1/m;

    return-object v0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lj1/A;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(LE1/m;)V
    .locals 0

    iput-object p1, p0, Lj1/A;->a:LE1/m;

    return-void
.end method
