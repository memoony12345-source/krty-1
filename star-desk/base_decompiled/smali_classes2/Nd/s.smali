.class public final LNd/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNd/s;->e:Ljava/lang/Object;

    iget p1, p0, LNd/s;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNd/s;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Le5/b;->d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
