.class public final LC0/L;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lq1/L;

.field public e:Lr0/d0;

.field public i:Lwd/H;

.field public v:J

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC0/L;->w:Ljava/lang/Object;

    iget p1, p0, LC0/L;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC0/L;->X:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lc4/A;->k(Lq1/L;Lr0/d0;Lq1/k;ILnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
