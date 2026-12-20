.class public final Ljb/I;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljb/I;->e:Ljava/lang/Object;

    iget p1, p0, Ljb/I;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb/I;->i:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Ljb/k;->b(JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
