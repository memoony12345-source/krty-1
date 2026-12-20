.class public final Le0/s0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public d:Le0/v0;

.field public e:Lwd/I;

.field public i:Lwd/F;

.field public v:Le0/m1;

.field public w:Lwd/I;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le0/s0;->X:Ljava/lang/Object;

    iget p1, p0, Le0/s0;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/s0;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Le0/v0;->d(Le0/v0;Lwd/I;Lwd/F;Le0/m1;Lwd/I;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
