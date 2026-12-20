.class public final LOd/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Throwable;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/s;->e:Ljava/lang/Object;

    iget p1, p0, LOd/s;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/s;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LOd/h0;->e(LOd/x0;LT2/q;Ljava/lang/Throwable;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
