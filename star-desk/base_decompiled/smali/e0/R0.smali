.class public final Le0/R0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Le0/m1;

.field public e:Lwd/F;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le0/R0;->i:Ljava/lang/Object;

    iget p1, p0, Le0/R0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/R0;->v:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Le0/T0;->a(Le0/m1;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
