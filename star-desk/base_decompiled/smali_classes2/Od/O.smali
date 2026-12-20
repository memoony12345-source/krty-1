.class public final LOd/O;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/I;

.field public e:LOd/K;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/O;->i:Ljava/lang/Object;

    iget p1, p0, LOd/O;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/O;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LOd/h0;->q(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
