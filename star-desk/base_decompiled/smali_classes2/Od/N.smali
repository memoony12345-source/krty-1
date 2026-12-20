.class public final LOd/N;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lwd/I;

.field public i:LAb/n;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/N;->v:Ljava/lang/Object;

    iget p1, p0, LOd/N;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/N;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
