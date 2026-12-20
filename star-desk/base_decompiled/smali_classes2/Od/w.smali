.class public final LOd/w;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/I;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/w;->e:Ljava/lang/Object;

    iget p1, p0, LOd/w;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/w;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LOd/h0;->i(LOd/c0;LOd/i;Lnd/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
