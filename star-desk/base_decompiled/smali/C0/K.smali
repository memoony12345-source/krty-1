.class public final LC0/K;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public e:Lr0/d0;

.field public i:Lq1/t;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC0/K;->v:Ljava/lang/Object;

    iget p1, p0, LC0/K;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC0/K;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lc4/A;->T(Lq1/L;Lr0/d0;Lq1/k;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
