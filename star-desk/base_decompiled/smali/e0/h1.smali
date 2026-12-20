.class public final Le0/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/M0;


# instance fields
.field public final synthetic a:Le0/m1;

.field public final synthetic b:Le0/j1;


# direct methods
.method public constructor <init>(Le0/m1;Le0/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/h1;->a:Le0/m1;

    iput-object p2, p0, Le0/h1;->b:Le0/j1;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Le0/h1;->a:Le0/m1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Le0/m1;->h:Le0/V0;

    invoke-virtual {v0}, Le0/V0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Le0/m1;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le0/m1;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object v0, p0, Le0/h1;->b:Le0/j1;

    invoke-virtual {v0, p1, v2, v3}, Le0/j1;->a(IJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le0/m1;->g(J)F

    move-result p1

    invoke-virtual {v1, p1}, Le0/m1;->d(F)F

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lc0/u0;

    const-string v0, "The fling animation was cancelled"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LP0/m;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
