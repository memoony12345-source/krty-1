.class public final Le0/M1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public e:Lq1/l;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/M1;->i:Ljava/lang/Object;

    iget p1, p0, Le0/M1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/M1;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
