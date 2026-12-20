.class public final La0/f0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:La0/n;

.field public e:La0/i;

.field public i:Lkotlin/jvm/functions/Function1;

.field public v:Lwd/I;

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La0/f0;->w:Ljava/lang/Object;

    iget p1, p0, La0/f0;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0/f0;->X:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, La0/e;->d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
