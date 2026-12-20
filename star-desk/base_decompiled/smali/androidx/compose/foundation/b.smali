.class public abstract Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v4, p3

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    if-nez v2, :cond_2

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object p1, LW0/m;->b:LW0/m;

    if-eqz v1, :cond_3

    invoke-static {p1, v1, v2}, Lc0/k0;->a(LW0/p;Lg0/i;Lc0/n0;)LW0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p2, Landroidx/compose/foundation/a;

    invoke-direct {p2, v2, v4, v6}, Landroidx/compose/foundation/a;-><init>(Lc0/n0;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static b(LW0/p;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)LW0/p;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static c(LW0/p;Lg0/i;Lkotlin/jvm/functions/Function0;)LW0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lg0/i;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lo1/a;->O:I

    sget-wide v2, Lo1/a;->h:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lo1/a;->r:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lo1/a;->E:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lo1/a;->q:J

    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
