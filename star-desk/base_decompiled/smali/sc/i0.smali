.class public final Lsc/i0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lsc/A0;

.field public e:LPb/m;

.field public i:Lwc/t;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsc/i0;->w:Ljava/lang/Object;

    iget p1, p0, Lsc/i0;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsc/i0;->X:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lsc/k0;->k(Lsc/A0;Lqa/t;LPb/m;Lwc/t;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
