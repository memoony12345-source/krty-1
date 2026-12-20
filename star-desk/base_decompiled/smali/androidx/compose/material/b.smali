.class public final Landroidx/compose/material/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/x;


# instance fields
.field public final synthetic a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/material/b;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    invoke-static {v0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->U0(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)Ld1/x;

    move-result-object v1

    invoke-interface {v1}, Ld1/x;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    return-wide v1

    :cond_0
    sget-object v1, LD0/v;->a:LF0/v;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/u;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LD0/u;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    sget-object v1, LD0/g;->a:LF0/v;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    sget-object v3, LD0/b;->a:LF0/i1;

    invoke-static {v0, v3}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/a;

    invoke-virtual {v0}, LD0/a;->b()Z

    move-result v0

    invoke-static {v1, v2}, Ld1/C;->o(J)F

    move-result v3

    if-nez v0, :cond_2

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    sget-wide v0, Ld1/u;->c:J

    return-wide v0

    :cond_2
    return-wide v1
.end method
