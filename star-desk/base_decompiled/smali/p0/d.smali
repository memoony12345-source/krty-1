.class public abstract Lp0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;ZLandroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)LW0/p;
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lp0/a;

    move v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lp0/a;-><init>(ZLg0/i;Landroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    move v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object p1, v2

    move-object v2, p2

    if-nez v2, :cond_1

    new-instance v0, Lp0/a;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lp0/a;-><init>(ZLg0/i;Landroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object p1, LW0/m;->b:LW0/m;

    move v3, v1

    new-instance v1, Lp0/c;

    invoke-direct/range {v1 .. v6}, Lp0/c;-><init>(Landroidx/compose/material/c;ZZLE1/h;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v1}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LW0/p;ZLg0/i;ZLE1/h;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 6

    new-instance v0, Lp0/f;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lp0/f;-><init>(ZLg0/i;ZLE1/h;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
