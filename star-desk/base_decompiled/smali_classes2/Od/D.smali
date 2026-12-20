.class public final LOd/D;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/D;->e:Ljava/lang/Object;

    iget p1, p0, LOd/D;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/D;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LOd/h0;->d(LOd/i;Ljava/lang/Object;Ljava/lang/Object;Lnd/c;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
