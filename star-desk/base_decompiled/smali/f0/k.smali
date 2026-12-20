.class public final Lf0/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:F

.field public e:F

.field public i:La0/n;

.field public v:Lwd/F;

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lf0/k;->w:Ljava/lang/Object;

    iget p1, p0, Lf0/k;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0/k;->X:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/h1;FFLa0/n;La0/Z;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
