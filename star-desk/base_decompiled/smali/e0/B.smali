.class public final Le0/B;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public e:Lwd/H;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le0/B;->i:Ljava/lang/Object;

    iget p1, p0, Le0/B;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/B;->v:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Le0/Q;->a(Lq1/L;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
