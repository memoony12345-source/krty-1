.class public final LOd/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:LOd/i;

.field public e:LNd/w;

.field public i:LNd/c;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/k;->w:Ljava/lang/Object;

    iget p1, p0, LOd/k;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/k;->X:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, LOd/h0;->n(LOd/i;LNd/w;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
