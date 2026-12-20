.class public final Lf0/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:La0/n;

.field public i:Lwd/F;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lf0/j;->v:Ljava/lang/Object;

    iget p1, p0, Lf0/j;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0/j;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf0/l;->a(Le0/h1;FLa0/n;La0/x;Lf0/d;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
