.class public final synthetic Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/a;->d:I

    iput-object p1, p0, Landroidx/compose/material/a;->e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material/a;->e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    iget v1, p0, Landroidx/compose/material/a;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LD0/v;->a:LF0/v;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/u;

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

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ld1/C;->o(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, LD0/v;->d:LE0/b;

    goto :goto_0

    :cond_0
    sget-object v0, LD0/v;->e:LE0/b;

    goto :goto_0

    :cond_1
    sget-object v0, LD0/v;->f:LE0/b;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, LD0/v;->a:LF0/v;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/u;

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->u0:LE0/a;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lw1/k;->S0(Lw1/j;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->u0:LE0/a;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->u0:LE0/a;

    if-nez v1, :cond_4

    new-instance v6, Landroidx/compose/material/b;

    invoke-direct {v6, v0}, Landroidx/compose/material/b;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V

    new-instance v7, Landroidx/compose/material/a;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    sget-object v1, LE0/f;->a:La0/s0;

    new-instance v2, LE0/a;

    iget v5, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t0:F

    iget-object v3, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->r0:Lg0/i;

    iget-boolean v4, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->s0:Z

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/RippleNode;-><init>(Lg0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V

    invoke-virtual {v0, v2}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v2, v0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->u0:LE0/a;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
