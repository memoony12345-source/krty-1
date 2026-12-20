.class public final Lx1/y;
.super LB2/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final O0:LX/z;


# instance fields
.field public A0:LX/A;

.field public final B0:LX/B;

.field public final C0:LX/y;

.field public final D0:LX/y;

.field public final E0:Ljava/lang/String;

.field public final F0:Ljava/lang/String;

.field public final G0:Ll4/m;

.field public final H0:LX/A;

.field public I0:Lx1/F0;

.field public J0:Z

.field public final K0:LX/y;

.field public final L0:Lj7/b;

.field public final M0:Ljava/util/ArrayList;

.field public final N0:Lx1/x;

.field public final X:Lx1/x;

.field public final Y:Landroid/view/accessibility/AccessibilityManager;

.field public Z:J

.field public j0:Ljava/util/List;

.field public final k0:LS2/a;

.field public l0:I

.field public m0:I

.field public n0:LC2/f;

.field public o0:LC2/f;

.field public p0:Z

.field public final q0:LX/A;

.field public final r0:LX/A;

.field public final s0:LX/a0;

.field public final t0:LX/a0;

.field public u0:I

.field public final v:Landroidx/compose/ui/platform/AndroidComposeView;

.field public v0:Ljava/lang/Integer;

.field public w:I

.field public final w0:LX/g;

.field public final x0:LNd/h;

.field public y0:Z

.field public z0:Lx1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, LX/l;->a:LX/z;

    const-string v2, "elements"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/z;

    invoke-direct {v3, v0}, LX/z;-><init>(I)V

    iget v4, v3, LX/z;->b:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v4, :cond_1

    iget v2, v3, LX/z;->b:I

    if-gt v4, v2, :cond_1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/z;->b(I)V

    iget-object v2, v3, LX/z;->a:[I

    iget v5, v3, LX/z;->b:I

    if-eq v4, v5, :cond_0

    add-int/lit8 v6, v4, 0x20

    invoke-static {v2, v6, v4, v2, v5}, Lkotlin/collections/t;->g([III[II)V

    :cond_0
    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v2, v5}, Lkotlin/collections/t;->k([III[II)V

    iget v1, v3, LX/z;->b:I

    add-int/2addr v1, v0

    iput v1, v3, LX/z;->b:I

    sput-object v3, Lx1/y;->O0:LX/z;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LY/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        0x7f0a0012
        0x7f0a0013
        0x7f0a001e
        0x7f0a0029
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a002a
        0x7f0a002b
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    invoke-direct {p0}, LB2/b;-><init>()V

    iput-object p1, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v0, -0x80000000

    iput v0, p0, Lx1/y;->w:I

    new-instance v1, Lx1/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx1/x;-><init>(Lx1/y;I)V

    iput-object v1, p0, Lx1/y;->X:Lx1/x;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lx1/y;->Z:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LS2/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LS2/a;-><init>(LB2/b;I)V

    iput-object v1, p0, Lx1/y;->k0:LS2/a;

    iput v0, p0, Lx1/y;->l0:I

    iput v0, p0, Lx1/y;->m0:I

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, Lx1/y;->q0:LX/A;

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, Lx1/y;->r0:LX/A;

    new-instance v0, LX/a0;

    invoke-direct {v0, v2}, LX/a0;-><init>(I)V

    iput-object v0, p0, Lx1/y;->s0:LX/a0;

    new-instance v0, LX/a0;

    invoke-direct {v0, v2}, LX/a0;-><init>(I)V

    iput-object v0, p0, Lx1/y;->t0:LX/a0;

    const/4 v0, -0x1

    iput v0, p0, Lx1/y;->u0:I

    new-instance v0, LX/g;

    invoke-direct {v0, v2}, LX/g;-><init>(I)V

    iput-object v0, p0, Lx1/y;->w0:LX/g;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Lx1/y;->x0:LNd/h;

    iput-boolean v3, p0, Lx1/y;->y0:Z

    sget-object v0, LX/n;->a:LX/A;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lx1/y;->A0:LX/A;

    new-instance v2, LX/B;

    invoke-direct {v2}, LX/B;-><init>()V

    iput-object v2, p0, Lx1/y;->B0:LX/B;

    new-instance v2, LX/y;

    invoke-direct {v2}, LX/y;-><init>()V

    iput-object v2, p0, Lx1/y;->C0:LX/y;

    new-instance v2, LX/y;

    invoke-direct {v2}, LX/y;-><init>()V

    iput-object v2, p0, Lx1/y;->D0:LX/y;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lx1/y;->E0:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lx1/y;->F0:Ljava/lang/String;

    new-instance v2, Ll4/m;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Ll4/m;-><init>(I)V

    iput-object v2, p0, Lx1/y;->G0:Ll4/m;

    new-instance v2, LX/A;

    invoke-direct {v2}, LX/A;-><init>()V

    iput-object v2, p0, Lx1/y;->H0:LX/A;

    new-instance v2, Lx1/F0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v4

    invoke-virtual {v4}, LE1/r;->a()LE1/p;

    move-result-object v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    iput-object v2, p0, Lx1/y;->I0:Lx1/F0;

    sget v0, LX/j;->a:I

    new-instance v0, LX/y;

    invoke-direct {v0}, LX/y;-><init>()V

    iput-object v0, p0, Lx1/y;->K0:LX/y;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lj7/b;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx1/y;->L0:Lj7/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx1/y;->M0:Ljava/util/ArrayList;

    new-instance p1, Lx1/x;

    invoke-direct {p1, p0, v3}, Lx1/x;-><init>(Lx1/y;I)V

    iput-object p1, p0, Lx1/y;->N0:Lx1/x;

    return-void
.end method

.method public static synthetic E(Lx1/y;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lx1/y;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static L(Ld1/C;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Ld1/J;

    if-nez v0, :cond_1

    instance-of v0, p0, Ld1/K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld1/C;->j()Lc1/c;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lc1/c;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lc1/c;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lc1/c;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lc1/c;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static N(Ld1/C;)[F
    .locals 11

    instance-of v0, p0, Ld1/K;

    if-eqz v0, :cond_0

    check-cast p0, Ld1/K;

    iget-object v0, p0, Ld1/K;->f:Lc1/d;

    iget-wide v0, v0, Lc1/d;->e:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Ld1/K;->f:Lc1/d;

    iget-wide v3, p0, Lc1/d;->e:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, p0, Lc1/d;->f:J

    shr-long/2addr v3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v7, p0, Lc1/d;->f:J

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v7, p0, Lc1/d;->g:J

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v8, p0, Lc1/d;->g:J

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v9, p0, Lc1/d;->h:J

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v9, p0, Lc1/d;->h:J

    and-long/2addr v5, v9

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v1, v5, v0

    const/4 v0, 0x2

    aput v3, v5, v0

    const/4 v0, 0x3

    aput v4, v5, v0

    const/4 v0, 0x4

    aput v7, v5, v0

    const/4 v0, 0x5

    aput v8, v5, v0

    const/4 v0, 0x6

    aput v2, v5, v0

    const/4 v0, 0x7

    aput p0, v5, v0

    return-object v5

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Ld1/C;FF)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, Ld1/I;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Ld1/I;

    iget-object v1, p0, Ld1/I;->f:Ld1/j;

    invoke-virtual {v1}, Ld1/j;->c()Lc1/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lc1/c;->i(FF)Lc1/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lc1/c;->a:F

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v1, Lc1/c;->b:F

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v1, Lc1/c;->c:F

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v1, v1, Lc1/c;->d:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Ld1/I;->f:Ld1/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(LE1/p;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LE1/t;->a:LE1/x;

    iget-object p0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x3e

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LE1/t;->G:LE1/x;

    invoke-virtual {v2, p0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, p0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, LH1/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, LH1/g;->e:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, LE1/t;->C:LE1/x;

    invoke-virtual {v2, p0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, LH1/g;->e:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final x(LE1/i;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    if-gez v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(LE1/i;)Z
    .locals 3

    iget-object v0, p0, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final z(LE1/i;)Z
    .locals 2

    iget-object v0, p0, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v0

    invoke-virtual {v0}, LE1/r;->a()LE1/p;

    move-result-object v0

    iget v0, v0, LE1/p;->f:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final B(LE1/p;Lx1/F0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, LX/o;->a:[I

    new-instance v3, LX/B;

    invoke-direct {v3}, LX/B;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    iget-object v9, v1, LE1/p;->c:Lw1/D;

    if-ge v8, v6, :cond_2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE1/p;

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v11

    iget v12, v10, LE1/p;->f:I

    invoke-virtual {v11, v12}, LX/m;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lx1/F0;->b:LX/B;

    iget v10, v10, LE1/p;->f:I

    invoke-virtual {v11, v10}, LX/B;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v9}, Lx1/y;->w(Lw1/D;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, LX/B;->a(I)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lx1/F0;->b:LX/B;

    iget-object v5, v2, LX/B;->b:[I

    iget-object v2, v2, LX/B;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v8, v7

    :goto_1
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, LX/B;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v9}, Lx1/y;->w(Lw1/D;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_8

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/p;

    iget v4, v3, LE1/p;->f:I

    iget-object v5, v0, Lx1/y;->H0:LX/A;

    invoke-virtual {v5, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx1/F0;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v5

    iget v6, v3, LE1/p;->f:I

    invoke-virtual {v5, v6}, LX/m;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lx1/y;->B(LE1/p;Lx1/F0;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final C(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/y;->p0:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lx1/y;->X:Lx1/x;

    invoke-virtual {v0, p1}, Lx1/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lx1/y;->p0:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lx1/y;->p0:Z

    throw p1
.end method

.method public final D(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    const/4 p3, 0x0

    const/16 v0, 0x3e

    invoke-static {p4, p2, p3, v0}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final F(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lx1/y;->A(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final G(I)V
    .locals 6

    iget-object v0, p0, Lx1/y;->z0:Lx1/u;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lx1/u;->a:LE1/p;

    iget v2, v1, LE1/p;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lx1/u;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, LE1/p;->f:I

    invoke-virtual {p0, p1}, Lx1/y;->A(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lx1/u;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lx1/u;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lx1/u;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lx1/u;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx1/y;->z0:Lx1/u;

    return-void
.end method

.method public final H(LX/m;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lx1/y;->M0:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, LX/m;->b:[I

    iget-object v11, v6, LX/m;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_56

    const/4 v15, 0x0

    :goto_0
    aget-wide v1, v11, v15

    not-long v3, v1

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v1

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_55

    sub-int v3, v15, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_54

    const-wide/16 v21, 0xff

    and-long v23, v19, v21

    const-wide/16 v25, 0x80

    cmp-long v2, v23, v25

    if-gez v2, :cond_53

    shl-int/lit8 v2, v15, 0x3

    add-int/2addr v2, v1

    aget v2, v10, v2

    iget-object v5, v0, Lx1/y;->H0:LX/A;

    invoke-virtual {v5, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/F0;

    if-nez v5, :cond_0

    goto/16 :goto_2f

    :cond_0
    invoke-virtual {v6, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, LE1/q;

    const/16 v23, 0x0

    if-eqz v12, :cond_1

    iget-object v12, v12, LE1/q;->a:LE1/p;

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_52

    iget-object v14, v12, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    const/16 v28, 0x1

    iget-object v7, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    move/from16 v29, v4

    iget-object v4, v7, LX/N;->b:[Ljava/lang/Object;

    iget-object v6, v7, LX/N;->c:[Ljava/lang/Object;

    move-object/from16 v30, v6

    iget-object v6, v7, LX/N;->a:[J

    move/from16 v31, v1

    array-length v1, v6

    add-int/lit8 v1, v1, -0x2

    iget-object v5, v5, Lx1/F0;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-object/from16 v32, v6

    if-ltz v1, :cond_4c

    move/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v6, v23

    move/from16 v34, v6

    :goto_3
    aget-wide v3, v32, v6

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    not-long v10, v3

    shl-long v10, v10, v16

    and-long/2addr v10, v3

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_4b

    sub-int v10, v6, v1

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide/from16 v39, v3

    move/from16 v11, v23

    :goto_4
    if-ge v11, v10, :cond_4a

    and-long v3, v39, v21

    cmp-long v3, v3, v25

    if-gez v3, :cond_49

    shl-int/lit8 v3, v6, 0x3

    add-int/2addr v3, v11

    aget-object v4, v36, v3

    aget-object v3, v30, v3

    check-cast v4, LE1/x;

    move/from16 v41, v1

    sget-object v1, LE1/t;->v:LE1/x;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    if-nez v42, :cond_3

    move/from16 v42, v11

    sget-object v11, LE1/t;->w:LE1/x;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v43, v13

    move/from16 v13, v23

    goto :goto_9

    :cond_3
    move/from16 v42, v11

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v43, v13

    move/from16 v13, v23

    :goto_6
    if-ge v13, v11, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v11

    move-object/from16 v11, v44

    check-cast v11, Lx1/E0;

    iget v11, v11, Lx1/E0;->d:I

    if-ne v11, v2, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx1/E0;

    goto :goto_7

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v45

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_6

    move/from16 v13, v23

    goto :goto_8

    :cond_6
    new-instance v11, Lx1/E0;

    invoke-direct {v11, v2, v9}, Lx1/E0;-><init>(ILjava/util/ArrayList;)V

    move/from16 v13, v28

    :goto_8
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v11, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    if-nez v13, :cond_8

    invoke-virtual {v11, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_a
    move-object/from16 v45, v5

    :goto_b
    move-object/from16 v46, v8

    move/from16 v50, v15

    move/from16 v4, v24

    move/from16 v13, v35

    move/from16 v54, v41

    goto/16 :goto_2b

    :cond_8
    sget-object v13, LE1/t;->d:LE1/x;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_a

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v13, v29

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2, v13, v3}, Lx1/y;->F(IILjava/lang/String;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_a
    sget-object v13, LE1/t;->b:LE1/x;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v44, 0x40

    if-eqz v13, :cond_b

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v13, 0x8

    invoke-static {v0, v1, v4, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v4, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_b
    move-object/from16 v45, v5

    const/16 v13, 0x8

    sget-object v5, LE1/t;->K:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    const/16 v3, 0x2000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    invoke-static {v0, v1, v5, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v5, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_c
    sget-object v5, LE1/t;->M:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    const/16 v3, 0xc00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    invoke-static {v0, v1, v5, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_d
    sget-object v5, LE1/t;->c:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    invoke-static {v0, v1, v5, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v5, v3, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_e
    sget-object v5, LE1/t;->J:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v46, v8

    iget-object v8, v12, LE1/p;->c:Lw1/D;

    move/from16 v47, v13

    const/4 v13, 0x4

    if-eqz v47, :cond_1b

    sget-object v1, LE1/t;->z:LE1/x;

    invoke-virtual {v7, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, LE1/h;

    if-nez v1, :cond_11

    :cond_10
    move/from16 v1, v23

    goto :goto_c

    :cond_11
    iget v1, v1, LE1/h;->a:I

    if-ne v1, v13, :cond_10

    move/from16 v1, v28

    :goto_c
    if-eqz v1, :cond_1a

    invoke-virtual {v7, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v3, LE1/p;

    iget-object v4, v12, LE1/p;->a:LW0/o;

    move/from16 v5, v28

    invoke-direct {v3, v4, v5, v8, v14}, LE1/p;-><init>(LW0/o;ZLw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    invoke-virtual {v3}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    sget-object v5, LE1/t;->a:LE1/x;

    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v4, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Ljava/util/List;

    const-string v5, ","

    const/16 v8, 0x3e

    const/4 v11, 0x0

    if-eqz v4, :cond_14

    invoke-static {v4, v5, v11, v8}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :cond_14
    invoke-virtual {v3}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v4, LE1/t;->C:LE1/x;

    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v3, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :cond_15
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-static {v3, v5, v4, v8}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_16
    move-object v3, v4

    :goto_d
    if-eqz v11, :cond_17

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v0, v1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v5, 0x8

    const/16 v8, 0x800

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v3, v5}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v8, 0x800

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v8, v3, v5}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v8, v3, v5}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    :goto_e
    move-object/from16 v27, v4

    :goto_f
    move/from16 v50, v15

    move/from16 v4, v24

    move/from16 v13, v35

    move/from16 v54, v41

    goto/16 :goto_2a

    :cond_1b
    move/from16 v33, v13

    const/16 v5, 0x800

    const/16 v27, 0x0

    sget-object v13, LE1/t;->a:LE1/x;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v5, v4, v3}, Lx1/y;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_f

    :cond_1c
    sget-object v5, LE1/t;->G:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v47, 0xffffffffL

    const/16 v44, 0x20

    const-string v49, ""

    if-eqz v13, :cond_2d

    sget-object v1, LE1/k;->k:LE1/x;

    invoke-virtual {v7, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v11, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v27

    :cond_1d
    check-cast v1, LH1/g;

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v1, v49

    :goto_10
    invoke-virtual {v7, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v27

    :cond_1f
    check-cast v3, LH1/g;

    if-eqz v3, :cond_20

    goto :goto_11

    :cond_20
    move-object/from16 v3, v49

    :goto_11
    invoke-static {v3}, Lx1/y;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v4, v8, :cond_21

    move v13, v8

    goto :goto_12

    :cond_21
    move v13, v4

    :goto_12
    move/from16 v49, v4

    move/from16 v4, v23

    :goto_13
    move/from16 v50, v8

    if-ge v4, v13, :cond_23

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v51, v13

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v8, v13, :cond_22

    :goto_14
    const/16 v28, 0x1

    goto :goto_15

    :cond_22
    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v50

    move/from16 v13, v51

    goto :goto_13

    :cond_23
    move/from16 v51, v13

    goto :goto_14

    :goto_15
    move/from16 v8, v23

    :goto_16
    sub-int v13, v51, v4

    if-ge v8, v13, :cond_25

    add-int/lit8 v13, v49, -0x1

    sub-int/2addr v13, v8

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v52, v50, -0x1

    move/from16 v53, v8

    sub-int v8, v52, v53

    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v13, v8, :cond_24

    goto :goto_17

    :cond_24
    add-int/lit8 v8, v53, 0x1

    const/16 v28, 0x1

    goto :goto_16

    :cond_25
    move/from16 v53, v8

    :goto_17
    sub-int v3, v49, v53

    sub-int/2addr v3, v4

    sub-int v8, v50, v53

    sub-int/2addr v8, v4

    sget-object v13, LE1/t;->L:LE1/x;

    invoke-virtual {v11, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v49

    invoke-virtual {v7, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v51, v13

    sget-object v13, LE1/t;->G:LE1/x;

    invoke-virtual {v11, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    if-nez v49, :cond_26

    if-eqz v51, :cond_26

    const/4 v13, 0x1

    goto :goto_18

    :cond_26
    move/from16 v13, v23

    :goto_18
    if-eqz v11, :cond_27

    if-eqz v49, :cond_27

    if-nez v51, :cond_27

    const/4 v11, 0x1

    goto :goto_19

    :cond_27
    move/from16 v11, v23

    :goto_19
    if-nez v13, :cond_28

    if-eqz v11, :cond_29

    :cond_28
    move/from16 v49, v11

    move/from16 v51, v13

    goto :goto_1a

    :cond_29
    move/from16 v49, v11

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v11

    move/from16 v51, v13

    const/16 v13, 0x10

    invoke-virtual {v0, v11, v13}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v2

    const/16 v13, 0x8

    goto :goto_1b

    :goto_1a
    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    move v3, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v13, v8

    move v8, v4

    move-object v4, v13

    const/16 v13, 0x8

    invoke-virtual/range {v0 .. v5}, Lx1/y;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    :goto_1b
    const-string v1, "android.widget.EditText"

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v51, :cond_2a

    if-eqz v49, :cond_2b

    :cond_2a
    sget-object v1, LE1/t;->H:LE1/x;

    invoke-virtual {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/X;

    iget-wide v1, v1, LH1/X;->a:J

    shr-long v3, v1, v44

    long-to-int v3, v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v1, v47

    long-to-int v1, v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v11}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    move v2, v8

    goto/16 :goto_f

    :cond_2c
    move v8, v2

    const/16 v13, 0x8

    invoke-virtual {v0, v8}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x800

    invoke-static {v0, v1, v5, v2, v13}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_1c

    :cond_2d
    move/from16 v54, v41

    sget-object v13, LE1/t;->H:LE1/x;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    move/from16 v50, v15

    iget v15, v12, LE1/p;->f:I

    if-eqz v41, :cond_31

    invoke-virtual {v7, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2e

    move-object/from16 v11, v27

    :cond_2e
    check-cast v11, LH1/g;

    if-eqz v11, :cond_30

    iget-object v1, v11, LH1/g;->e:Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v49, v1

    :cond_30
    :goto_1d
    invoke-virtual {v14, v13}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/X;

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v3

    iget-wide v4, v1, LH1/X;->a:J

    shr-long v0, v4, v44

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v4, v4, v47

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v49 .. v49}, Lx1/y;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move v8, v3

    move-object v3, v1

    move v1, v8

    move v8, v2

    move/from16 v13, v35

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lx1/y;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v15}, Lx1/y;->G(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v2, v8

    :goto_1e
    move/from16 v4, v24

    goto/16 :goto_2a

    :cond_31
    move/from16 v13, v35

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    sget-object v5, LE1/t;->w:LE1/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto/16 :goto_26

    :cond_32
    sget-object v1, LE1/t;->l:LE1/x;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v15}, Lx1/y;->A(I)I

    move-result v1

    const/16 v5, 0x8

    invoke-virtual {v0, v1, v5}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_33
    const/16 v5, 0x8

    :goto_1f
    invoke-virtual {v0, v15}, Lx1/y;->A(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v3, v5}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_1e

    :cond_34
    sget-object v1, LE1/k;->x:LE1/x;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_35

    move-object/from16 v11, v27

    :cond_35
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_38

    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_37

    new-instance v3, LX/O;

    invoke-direct {v3}, LX/O;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_36

    invoke-virtual {v1, v3}, LX/O;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v28, 0x1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_36
    move/from16 v1, v23

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_37
    move/from16 v1, v23

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x1

    goto :goto_20

    :cond_39
    move/from16 v1, v34

    :goto_20
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    move/from16 v34, v1

    goto/16 :goto_1e

    :cond_3a
    instance-of v1, v3, LE1/a;

    if-eqz v1, :cond_41

    check-cast v3, LE1/a;

    invoke-virtual {v11, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3b

    move-object/from16 v11, v27

    :cond_3b
    if-ne v3, v11, :cond_3c

    goto :goto_23

    :cond_3c
    instance-of v1, v11, LE1/a;

    if-nez v1, :cond_3d

    goto :goto_22

    :cond_3d
    iget-object v1, v3, LE1/a;->a:Ljava/lang/String;

    check-cast v11, LE1/a;

    iget-object v4, v11, LE1/a;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_22

    :cond_3e
    iget-object v1, v11, LE1/a;->b:Lid/g;

    iget-object v3, v3, LE1/a;->b:Lid/g;

    if-nez v3, :cond_3f

    if-eqz v1, :cond_3f

    goto :goto_22

    :cond_3f
    if-eqz v3, :cond_40

    if-nez v1, :cond_40

    :goto_22
    const/4 v1, 0x0

    goto :goto_24

    :cond_40
    :goto_23
    const/4 v1, 0x1

    :goto_24
    if-nez v1, :cond_42

    :cond_41
    const/4 v1, 0x1

    goto :goto_25

    :cond_42
    const/4 v1, 0x0

    :goto_25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_43
    :goto_26
    invoke-virtual {v0, v8}, Lx1/y;->w(Lw1/D;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v3, :cond_45

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/E0;

    iget v5, v5, Lx1/E0;->d:I

    if-ne v5, v2, :cond_44

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lx1/E0;

    goto :goto_28

    :cond_44
    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_45
    move-object/from16 v11, v27

    :goto_28
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_46

    move-object/from16 v1, v27

    :cond_46
    check-cast v1, LE1/i;

    iput-object v1, v11, Lx1/E0;->w:LE1/i;

    sget-object v1, LE1/t;->w:LE1/x;

    invoke-virtual {v7, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    move-object/from16 v1, v27

    :cond_47
    check-cast v1, LE1/i;

    iput-object v1, v11, Lx1/E0;->X:LE1/i;

    iget-object v1, v11, Lx1/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    move/from16 v4, v24

    goto :goto_29

    :cond_48
    iget-object v1, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lw1/p0;

    move-result-object v1

    new-instance v3, Lx1/o;

    move/from16 v4, v24

    invoke-direct {v3, v11, v4, v0}, Lx1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lw1/p0;->a:LU0/r;

    iget-object v5, v0, Lx1/y;->N0:Lx1/x;

    invoke-virtual {v1, v11, v5, v3}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    const/16 v5, 0x8

    goto :goto_2c

    :cond_49
    move/from16 v54, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v42, v11

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v4, v24

    move/from16 v13, v35

    :goto_2b
    const/16 v27, 0x0

    goto :goto_2a

    :goto_2c
    shr-long v39, v39, v5

    const/16 v28, 0x1

    add-int/lit8 v11, v42, 0x1

    move/from16 v24, v4

    move/from16 v29, v5

    move/from16 v35, v13

    move/from16 v13, v43

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move/from16 v15, v50

    move/from16 v1, v54

    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_4a
    move/from16 v54, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v4, v24

    move/from16 v5, v29

    move/from16 v13, v35

    const/16 v27, 0x0

    if-ne v10, v5, :cond_4d

    move/from16 v1, v54

    goto :goto_2d

    :cond_4b
    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v4, v24

    move/from16 v13, v35

    const/16 v27, 0x0

    :goto_2d
    if-eq v6, v1, :cond_4d

    add-int/lit8 v6, v6, 0x1

    move/from16 v24, v4

    move/from16 v35, v13

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move/from16 v13, v43

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move/from16 v15, v50

    const/16 v23, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x8

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v4, v24

    move v13, v3

    const/16 v34, 0x0

    :cond_4d
    if-nez v34, :cond_50

    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v12}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/x;

    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v5, v3}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    const/4 v5, 0x1

    goto :goto_2e

    :cond_4f
    const/4 v5, 0x0

    :goto_2e
    move/from16 v34, v5

    :cond_50
    if-eqz v34, :cond_51

    invoke-virtual {v0, v2}, Lx1/y;->A(I)I

    move-result v1

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v2, v5}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_51
    const/16 v5, 0x8

    const/16 v23, 0x0

    goto :goto_30

    :cond_52
    const-string v1, "no value for specified key"

    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_53
    :goto_2f
    move/from16 v31, v1

    move v5, v4

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move v4, v12

    move/from16 v43, v13

    move/from16 v50, v15

    const/16 v23, 0x0

    move v13, v3

    :goto_30
    shr-long v19, v19, v5

    const/16 v28, 0x1

    add-int/lit8 v1, v31, 0x1

    move-object/from16 v6, p1

    move v12, v4

    move v4, v5

    move v3, v13

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move/from16 v13, v43

    move-object/from16 v8, v46

    move/from16 v15, v50

    goto/16 :goto_1

    :cond_54
    move v5, v4

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move v4, v12

    move/from16 v43, v13

    move/from16 v50, v15

    const/16 v23, 0x0

    const/16 v28, 0x1

    move v13, v3

    if-ne v13, v5, :cond_56

    move/from16 v1, v43

    move/from16 v14, v50

    goto :goto_31

    :cond_55
    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move v4, v12

    const/16 v23, 0x0

    const/16 v28, 0x1

    move v1, v13

    move v14, v15

    :goto_31
    if-eq v14, v1, :cond_56

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move v12, v4

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v8, v46

    goto/16 :goto_0

    :cond_56
    return-void
.end method

.method public final I(Lw1/D;LX/B;)V
    .locals 5

    invoke-virtual {p1}, Lw1/D;->U()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v0

    invoke-virtual {v0}, Lx1/T;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Lw1/D;->G0:Lw1/Z;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lw1/Z;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lw1/D;->G0:Lw1/Z;

    invoke-virtual {v0, v1}, Lw1/Z;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Lw1/D;->e:I

    invoke-virtual {p2, p1}, LX/B;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lx1/y;->A(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Lw1/D;)V
    .locals 3

    invoke-virtual {p1}, Lw1/D;->U()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v0

    invoke-virtual {v0}, Lx1/T;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lw1/D;->e:I

    iget-object v0, p0, Lx1/y;->q0:LX/A;

    invoke-virtual {v0, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/i;

    iget-object v1, p0, Lx1/y;->r0:LX/A;

    invoke-virtual {v1, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/i;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final K(LE1/p;IIZ)Z
    .locals 9

    iget-object v0, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v1, LE1/k;->j:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lx1/F;->g(LE1/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/a;

    iget-object p1, p1, LE1/a;->b:Lid/g;

    check-cast p1, Lvd/d;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lx1/y;->u0:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lx1/y;->u0:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    iget p1, p1, LE1/p;->f:I

    invoke-virtual {p0, p1}, Lx1/y;->A(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, Lx1/y;->u0:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_2

    :cond_6
    move-object v5, p2

    :goto_2
    if-eqz v2, :cond_7

    iget p4, p0, Lx1/y;->u0:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_3

    :cond_7
    move-object v6, p2

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lx1/y;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx1/y;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, p1}, Lx1/y;->G(I)V

    return p3
.end method

.method public final M(FFFF)Landroid/graphics/Rect;
    .locals 8

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v5, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v5, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v5

    invoke-virtual {v0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide p3

    new-instance v0, Landroid/graphics/Rect;

    shr-long v5, p1, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, p3, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p4, v1

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    invoke-direct {v0, v5, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final Q()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, LX/B;

    invoke-direct {v1}, LX/B;-><init>()V

    iget-object v2, v0, Lx1/y;->B0:LX/B;

    iget-object v3, v2, LX/B;->b:[I

    iget-object v4, v2, LX/B;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lx1/y;->H0:LX/A;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v8, v4, v7

    const-wide/16 v18, 0xff

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    and-long v20, v8, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_4

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    move/from16 v21, v12

    aget v12, v3, v20

    move-wide/from16 v22, v13

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v13

    invoke-virtual {v13, v12}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LE1/q;

    if-eqz v13, :cond_0

    iget-object v13, v13, LE1/q;->a:LE1/p;

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_1

    sget-object v14, LE1/t;->d:LE1/x;

    iget-object v13, v13, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v13, v13, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v13, v14}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_1
    invoke-virtual {v1, v12}, LX/B;->a(I)Z

    invoke-virtual {v6, v12}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx1/F0;

    if-eqz v13, :cond_3

    iget-object v13, v13, Lx1/F0;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v14, LE1/t;->d:LE1/x;

    iget-object v13, v13, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v13, v14}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move-object v14, v13

    :goto_3
    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_4
    const/16 v13, 0x20

    invoke-virtual {v0, v12, v13, v14}, Lx1/y;->F(IILjava/lang/String;)V

    goto :goto_5

    :cond_4
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :cond_5
    :goto_5
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto :goto_1

    :cond_6
    move/from16 v21, v12

    move-wide/from16 v22, v13

    if-ne v10, v15, :cond_9

    goto :goto_6

    :cond_7
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :goto_6
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto/16 :goto_0

    :cond_8
    move/from16 v21, v12

    move-wide/from16 v22, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_9
    const-string v3, "elements"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/B;->b:[I

    iget-object v1, v1, LX/B;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_7
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, LX/B;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    move/from16 v24, v15

    const/16 v20, 0x0

    :goto_9
    iget-object v15, v2, LX/B;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v15, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v15, v25

    rsub-int/lit8 v15, v1, 0x40

    shl-long v25, v25, v15

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v14

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v22

    :goto_a
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, LX/B;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_b
    move/from16 v1, v25

    goto :goto_c

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_a

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v22

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_b

    :goto_c
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, LX/B;->g(I)V

    goto :goto_d

    :cond_c
    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v14, v28

    move-wide/from16 v7, v30

    goto :goto_9

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v15

    :cond_e
    :goto_d
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v24

    move-object/from16 v1, v27

    goto/16 :goto_8

    :cond_f
    move-object/from16 v27, v1

    move v1, v15

    if-ne v9, v1, :cond_11

    goto :goto_e

    :cond_10
    move-object/from16 v27, v1

    :goto_e
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v15, 0x8

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v6}, LX/A;->c()V

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v1

    iget-object v3, v1, LX/m;->b:[I

    iget-object v4, v1, LX/m;->c:[Ljava/lang/Object;

    iget-object v1, v1, LX/m;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_f
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v21

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v10, 0x8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v15, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, LE1/q;

    iget-object v13, v11, LE1/q;->a:LE1/p;

    iget-object v13, v13, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v14, LE1/t;->d:LE1/x;

    iget-object v13, v13, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v13, v14}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v11, LE1/q;->a:LE1/p;

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, LX/B;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v13, v14}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14, v13}, Lx1/y;->F(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lx1/F0;

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v14

    invoke-direct {v13, v11, v14}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    invoke-virtual {v6, v12, v13}, LX/A;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_14
    const/16 v11, 0x8

    if-ne v15, v11, :cond_16

    goto :goto_11

    :cond_15
    const/16 v11, 0x8

    :goto_11
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_16
    new-instance v1, Lx1/F0;

    iget-object v2, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual {v2}, LE1/r;->a()LE1/p;

    move-result-object v2

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    iput-object v1, v0, Lx1/y;->I0:Lx1/F0;

    return-void
.end method

.method public final b(Landroid/view/View;)LY4/d;
    .locals 0

    iget-object p1, p0, Lx1/y;->k0:LS2/a;

    return-object p1
.end method

.method public final j(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, Lx1/y;->s()LX/m;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/q;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LE1/q;->a:LE1/p;

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lx1/y;->E0:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, LC2/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget-object v3, v0, Lx1/y;->C0:LX/y;

    invoke-virtual {v3, v1, v8}, LX/y;->d(II)I

    move-result v1

    if-eq v1, v8, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v6, v0, Lx1/y;->F0:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v3, v0, Lx1/y;->D0:LX/y;

    invoke-virtual {v3, v1, v8}, LX/y;->d(II)I

    move-result v1

    if-eq v1, v8, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LE1/k;->a:LE1/x;

    iget-object v6, v4, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v9, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v9, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v11, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_c

    if-ltz v1, :cond_c

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7fffffff

    :goto_0
    if-lt v1, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Lx1/F;->v(Landroidx/compose/ui/semantics/SemanticsConfiguration;)LH1/U;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_b

    add-int v9, v1, v8

    iget-object v13, v5, LH1/U;->a:LH1/T;

    iget-object v13, v13, LH1/T;->a:LH1/g;

    iget-object v13, v13, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v9, v13, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v10

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v5, v9}, LH1/U;->b(I)Lc1/c;

    move-result-object v9

    invoke-virtual {v4}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v11

    iget-boolean v11, v11, LW0/o;->o0:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_8

    invoke-virtual {v13, v14, v15}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v14

    :cond_8
    invoke-virtual {v9, v14, v15}, Lc1/c;->j(J)Lc1/c;

    move-result-object v9

    invoke-virtual {v4}, LE1/p;->g()Lc1/c;

    move-result-object v11

    invoke-virtual {v9, v11}, Lc1/c;->h(Lc1/c;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v9, v11}, Lc1/c;->f(Lc1/c;)Lc1/c;

    move-result-object v9

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_a

    iget v11, v9, Lc1/c;->a:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    iget v11, v9, Lc1/c;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v16, v13

    int-to-long v12, v11

    const/16 v11, 0x20

    shl-long v14, v16, v11

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide v12

    iget v14, v9, Lc1/c;->c:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    iget v9, v9, Lc1/c;->d:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p4, v11

    move-wide/from16 v18, v12

    int-to-long v11, v9

    shl-long v13, v14, p4

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide v11

    new-instance v9, Landroid/graphics/RectF;

    shr-long v13, v18, p4

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v10

    move-wide/from16 v20, v11

    shr-long v10, v20, p4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move v14, v13

    and-long v12, v18, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move/from16 p4, v14

    move-object/from16 v18, v15

    and-long v14, v20, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move-object/from16 v18, v10

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, v18

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/graphics/RectF;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    const-string v2, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    move-object/from16 v18, v10

    sget-object v1, LE1/t;->A:LE1/x;

    invoke-virtual {v9, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    move-object v11, v1

    :goto_7
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v3, v4, LE1/p;->f:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    iget-object v11, v4, LE1/p;->c:Lw1/D;

    if-eqz v3, :cond_15

    sget-object v2, LE1/t;->Q:LE1/x;

    invoke-virtual {v9, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    check-cast v2, Ld1/Q;

    if-eqz v2, :cond_1b

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4, v3, v2}, Lx1/y;->u(LE1/p;Landroid/graphics/Rect;Ld1/Q;)Lc1/c;

    move-result-object v3

    invoke-virtual {v3}, Lc1/c;->d()J

    move-result-wide v12

    iget-object v4, v11, Lw1/D;->A0:LT1/m;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v9

    invoke-interface {v2, v12, v13, v4, v9}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v2

    instance-of v4, v2, Ld1/J;

    iget v9, v3, Lc1/c;->b:F

    iget v3, v3, Lc1/c;->a:F

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2, v3, v9}, Lx1/y;->L(Ld1/C;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v4, v2, Ld1/K;

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2, v3, v9}, Lx1/y;->L(Ld1/C;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2}, Lx1/y;->N(Ld1/C;)[F

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v4, v2, Ld1/I;

    if-eqz v4, :cond_14

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2, v3, v9}, Lx1/y;->O(Ld1/C;FF)Landroid/graphics/Region;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_15
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LE1/t;->Q:LE1/x;

    invoke-virtual {v9, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    check-cast v1, Ld1/Q;

    if-eqz v1, :cond_1b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4, v2, v1}, Lx1/y;->u(LE1/p;Landroid/graphics/Rect;Ld1/Q;)Lc1/c;

    move-result-object v2

    invoke-virtual {v2}, Lc1/c;->d()J

    move-result-wide v3

    iget-object v5, v11, Lw1/D;->A0:LT1/m;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v6

    invoke-interface {v1, v3, v4, v5, v6}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v1

    iget v3, v2, Lc1/c;->a:F

    iget v2, v2, Lc1/c;->b:F

    invoke-static {v1, v3, v2}, Lx1/y;->L(Ld1/C;FF)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LE1/t;->Q:LE1/x;

    invoke-virtual {v9, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, Ld1/Q;

    if-eqz v1, :cond_1b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4, v2, v1}, Lx1/y;->u(LE1/p;Landroid/graphics/Rect;Ld1/Q;)Lc1/c;

    move-result-object v2

    invoke-virtual {v2}, Lc1/c;->d()J

    move-result-wide v2

    iget-object v4, v11, Lw1/D;->A0:LT1/m;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v1

    invoke-static {v1}, Lx1/y;->N(Ld1/C;)[F

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v8, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LE1/t;->Q:LE1/x;

    invoke-virtual {v9, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, Ld1/Q;

    if-eqz v1, :cond_1b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4, v2, v1}, Lx1/y;->u(LE1/p;Landroid/graphics/Rect;Ld1/Q;)Lc1/c;

    move-result-object v2

    invoke-virtual {v2}, Lc1/c;->d()J

    move-result-wide v3

    iget-object v5, v11, Lw1/D;->A0:LT1/m;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v8

    invoke-interface {v1, v3, v4, v5, v8}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v1

    iget v3, v2, Lc1/c;->a:F

    iget v2, v2, Lc1/c;->b:F

    invoke-static {v1, v3, v2}, Lx1/y;->O(Ld1/C;FF)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_8
    return-void
.end method

.method public final k(LE1/q;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, LE1/q;->b:LT1/k;

    iget v0, p1, LT1/k;->a:I

    int-to-float v0, v0

    iget v1, p1, LT1/k;->b:I

    int-to-float v1, v1

    iget v2, p1, LT1/k;->c:I

    int-to-float v2, v2

    iget p1, p1, LT1/k;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lx1/y;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lx1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx1/v;

    iget v1, v0, Lx1/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/v;

    invoke-direct {v0, p0, p1}, Lx1/v;-><init>(Lx1/y;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lx1/v;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx1/v;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lx1/y;->w0:LX/g;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lx1/v;->e:LNd/c;

    iget-object v6, v0, Lx1/v;->d:LX/B;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v6

    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lx1/v;->e:LNd/c;

    iget-object v6, v0, Lx1/v;->d:LX/B;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, LX/B;

    invoke-direct {p1}, LX/B;-><init>()V

    iget-object v2, p0, Lx1/y;->x0:LNd/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LNd/c;

    invoke-direct {v6, v2}, LNd/c;-><init>(LNd/h;)V

    :goto_1
    iput-object p1, v0, Lx1/v;->d:LX/B;

    iput-object v6, v0, Lx1/v;->e:LNd/c;

    iput v3, v0, Lx1/v;->w:I

    invoke-virtual {v6, v0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LNd/c;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v5, LX/g;->i:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_6

    iget-object v8, v5, LX/g;->e:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lw1/D;

    invoke-virtual {p0, v8, v6}, Lx1/y;->I(Lw1/D;LX/B;)V

    invoke-virtual {p0, v8}, Lx1/y;->J(Lw1/D;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/B;->b()V

    iget-object p1, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Lx1/y;->J0:Z

    if-nez v7, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lx1/y;->J0:Z

    iget-object v7, p0, Lx1/y;->L0:Lj7/b;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v5}, LX/g;->clear()V

    iget-object p1, p0, Lx1/y;->q0:LX/A;

    invoke-virtual {p1}, LX/A;->c()V

    iget-object p1, p0, Lx1/y;->r0:LX/A;

    invoke-virtual {p1}, LX/A;->c()V

    iget-wide v7, p0, Lx1/y;->Z:J

    iput-object v6, v0, Lx1/v;->d:LX/B;

    iput-object v2, v0, Lx1/v;->e:LNd/c;

    iput v4, v0, Lx1/v;->w:I

    invoke-static {v7, v8, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_8
    invoke-virtual {v5}, LX/g;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    invoke-virtual {v5}, LX/g;->clear()V

    throw p1
.end method

.method public final m(IJZ)Z
    .locals 22

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lx1/y;->s()LX/m;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lc1/b;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, LE1/t;->w:LE1/x;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, LE1/t;->v:LE1/x;

    :goto_0
    iget-object v6, v3, LX/m;->c:[Ljava/lang/Object;

    iget-object v3, v3, LX/m;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, LE1/q;

    const/16 v16, 0x0

    iget-object v4, v15, LE1/q;->b:LT1/k;

    iget v5, v4, LT1/k;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, LT1/k;->b:I

    int-to-float v13, v13

    iget v0, v4, LT1/k;->c:I

    int-to-float v0, v0

    iget v1, v4, LT1/k;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v18, v0

    move/from16 v19, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v20, 0xffffffffL

    move v4, v0

    and-long v0, p2, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v18

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v19

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, LE1/q;->a:LE1/p;

    iget-object v0, v0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, LE1/i;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    if-gez p1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p2

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_a
    return v16
.end method

.method public final n()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v0

    invoke-virtual {v0}, LE1/r;->a()LE1/p;

    move-result-object v0

    iget-object v1, p0, Lx1/y;->I0:Lx1/F0;

    invoke-virtual {p0, v0, v1}, Lx1/y;->B(LE1/p;Lx1/F0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lx1/y;->s()LX/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx1/y;->H(LX/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lx1/y;->Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx1/y;->s()LX/m;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/q;

    if-eqz p1, :cond_1

    iget-object p1, p1, LE1/q;->a:LE1/p;

    iget-object v0, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v1, LE1/t;->L:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p1, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v0, LE1/t;->o:LE1/x;

    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p1, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-static {p2, p1}, LB2/E;->l(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lx1/y;->j0:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lx1/y;->j0:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lx1/y;->j0:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lx1/y;->L0:Lj7/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lx1/y;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final q(LE1/p;)I
    .locals 4

    iget-object v0, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v1, LE1/t;->a:LE1/x;

    sget-object v1, LE1/t;->a:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LE1/t;->H:LE1/x;

    iget-object p1, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v1, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH1/X;

    const-wide v0, 0xffffffffL

    iget-wide v2, p1, LH1/X;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Lx1/y;->u0:I

    return p1
.end method

.method public final r(LE1/p;)I
    .locals 3

    iget-object v0, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v1, LE1/t;->a:LE1/x;

    sget-object v1, LE1/t;->a:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LE1/t;->H:LE1/x;

    iget-object p1, p1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v1, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH1/X;

    const/16 v0, 0x20

    iget-wide v1, p1, LH1/X;->a:J

    shr-long v0, v1, v0

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Lx1/y;->u0:I

    return p1
.end method

.method public final s()LX/m;
    .locals 7

    iget-boolean v0, p0, Lx1/y;->y0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx1/y;->y0:Z

    iget-object v0, p0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v1

    sget-object v2, Lx1/p;->i:Lx1/p;

    invoke-static {v1, v2}, LE1/s;->b(LE1/r;Lkotlin/jvm/functions/Function1;)LX/A;

    move-result-object v1

    iput-object v1, p0, Lx1/y;->A0:LX/A;

    invoke-virtual {p0}, Lx1/y;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx1/y;->A0:LX/A;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lx1/y;->C0:LX/y;

    invoke-virtual {v2}, LX/y;->a()V

    iget-object v3, p0, Lx1/y;->D0:LX/y;

    invoke-virtual {v3}, LX/y;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/q;

    if-eqz v4, :cond_0

    iget-object v4, v4, LE1/q;->a:LE1/p;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v5, Lo7/c;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1}, Lo7/c;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lo7/c;

    const/16 v6, 0x8

    invoke-direct {v1, v6, v0}, Lo7/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LE1/B;->b(LE1/p;Lo7/c;Lo7/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/p;

    iget v5, v5, LE1/p;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE1/p;

    iget v6, v6, LE1/p;->f:I

    invoke-virtual {v2, v5, v6}, LX/y;->f(II)V

    invoke-virtual {v3, v6, v5}, LX/y;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lx1/y;->A0:LX/A;

    return-object v0
.end method

.method public final u(LE1/p;Landroid/graphics/Rect;Ld1/Q;)Lc1/c;
    .locals 9

    new-instance v0, Lx1/w;

    invoke-direct {v0, p3}, Lx1/w;-><init>(Ld1/Q;)V

    iget-object p1, p1, LE1/p;->c:Lw1/D;

    iget-object p3, p1, Lw1/D;->G0:Lw1/Z;

    iget-object p3, p3, Lw1/Z;->f:LW0/o;

    iget v1, p3, LW0/o;->v:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, LW0/o;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lw1/v0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lw1/v0;

    invoke-interface {v6, v0}, Lw1/v0;->e0(LE1/y;)V

    iget-boolean v6, v0, Lx1/w;->d:Z

    if-eqz v6, :cond_6

    move-object v3, v1

    goto :goto_4

    :cond_0
    iget v6, v1, LW0/o;->i:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lw1/k;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, LW0/o;->i:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LG0/e;

    const/16 v8, 0x10

    new-array v8, v8, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_5
    if-ne v7, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, LW0/o;->v:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v3, Lw1/v0;

    if-eqz v3, :cond_9

    move-object p3, v3

    check-cast p3, LW0/o;

    iget-object p3, p3, LW0/o;->d:LW0/o;

    if-eqz p3, :cond_9

    iget-boolean p3, p3, LW0/o;->o0:Z

    if-ne p3, v2, :cond_9

    invoke-static {v3}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-static {p1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object p1

    iget p3, p1, Lc1/c;->c:F

    iget v0, p1, Lc1/c;->d:F

    iget v1, p1, Lc1/c;->a:F

    iget p1, p1, Lc1/c;->b:F

    invoke-virtual {p0, v1, p1, p3, v0}, Lx1/y;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p1

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v0

    int-to-float p3, p3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    new-instance v0, Lc1/c;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-direct {v0, p3, p2, v1, p1}, Lc1/c;-><init>(FFFF)V

    return-object v0

    :cond_9
    iget-object p1, p1, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {p1, v4}, Lu1/z;->h(Lu1/w;Z)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx1/y;->j0:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lx1/y;->j0:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final w(Lw1/D;)V
    .locals 1

    iget-object v0, p0, Lx1/y;->w0:LX/g;

    invoke-virtual {v0, p1}, LX/g;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx1/y;->x0:LNd/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
