.class public interface abstract LW0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public f(LW0/p;)LW0/p;
    .locals 1

    sget-object v0, LW0/m;->b:LW0/m;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LW0/i;

    invoke-direct {v0, p0, p1}, LW0/i;-><init>(LW0/p;LW0/p;)V

    return-object v0
.end method
