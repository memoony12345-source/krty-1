.class final Landroidx/compose/material/DelegatingThemeAwareRippleNode;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/j0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final color:Ld1/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lg0/i;

.field public final s0:Z

.field public final t0:F

.field public u0:LE0/a;


# direct methods
.method public constructor <init>(Lg0/i;ZFLd1/x;)V
    .locals 0

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->r0:Lg0/i;

    iput-boolean p2, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->s0:Z

    iput p3, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t0:F

    iput-object p4, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->color:Ld1/x;

    return-void
.end method

.method public static final synthetic U0(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)Ld1/x;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->color:Ld1/x;

    return-object p0
.end method


# virtual methods
.method public final J0()V
    .locals 2

    new-instance v0, Landroidx/compose/material/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final N()V
    .locals 2

    new-instance v0, Landroidx/compose/material/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
