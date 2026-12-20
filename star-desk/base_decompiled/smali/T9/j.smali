.class public final LT9/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LMa/d;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT9/j;->e:Ljava/lang/Object;

    iget p1, p0, LT9/j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT9/j;->i:I

    sget-object p1, LT9/r;->a:LT9/r;

    const/4 p1, 0x0

    invoke-static {p1, p0}, LT9/r;->a(LMa/d;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
