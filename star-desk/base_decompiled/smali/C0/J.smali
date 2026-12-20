.class public final LC0/J;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public e:Lcom/google/android/gms/internal/measurement/J1;

.field public i:Lwd/E;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC0/J;->v:Ljava/lang/Object;

    iget p1, p0, LC0/J;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC0/J;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lc4/A;->O(Lq1/L;Lcom/google/android/gms/internal/measurement/J1;LB9/c;Lq1/k;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
