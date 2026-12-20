.class public final LB4/i;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public d:LB4/a;

.field public e:LJ4/h;

.field public i:LJ4/o;

.field public j0:I

.field public v:Lt4/f;

.field public w:Ljava/util/List;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LB4/i;->Z:Ljava/lang/Object;

    iget p1, p0, LB4/i;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB4/i;->j0:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lx8/q0;->C(LB4/a;LJ4/h;LJ4/o;Lt4/f;LA/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
