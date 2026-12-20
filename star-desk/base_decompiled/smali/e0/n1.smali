.class public final Le0/n1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public e:Lq1/l;

.field public i:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/n1;->v:Ljava/lang/Object;

    iget p1, p0, Le0/n1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/n1;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Le0/N1;->a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
