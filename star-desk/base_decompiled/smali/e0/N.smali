.class public final Le0/N;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lq1/L;

.field public i:Le0/D0;

.field public v:Lq1/L;

.field public w:Lwd/H;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le0/N;->X:Ljava/lang/Object;

    iget p1, p0, Le0/N;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/N;->Y:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Le0/Q;->h(Lq1/L;JLb9/W0;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
