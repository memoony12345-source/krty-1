.class public final Le0/C;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:F

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lq1/L;

.field public i:Lwd/H;

.field public v:LF6/P;

.field public w:Lq1/t;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le0/C;->Y:Ljava/lang/Object;

    iget p1, p0, Le0/C;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/C;->Z:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Le0/Q;->b(Lq1/L;JILe0/J;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
