.class public final LLd/J0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lwd/I;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LLd/J0;->i:Ljava/lang/Object;

    iget p1, p0, LLd/J0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLd/J0;->v:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
