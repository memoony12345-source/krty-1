.class public final LE5/f;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lq1/L;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE5/f;->e:Ljava/lang/Object;

    iget p1, p0, LE5/f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE5/f;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LE5/r;->a(Lq1/L;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
