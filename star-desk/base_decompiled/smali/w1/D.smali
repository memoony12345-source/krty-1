.class public final Lw1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/i;
.implements Lw1/o0;
.implements Lw1/h;


# static fields
.field public static final R0:Lw1/y;

.field public static final S0:Lw1/x;

.field public static final T0:LD/i0;


# instance fields
.field public A0:LT1/m;

.field public B0:Lx1/M0;

.field public C0:LF0/t;

.field public D0:Lw1/B;

.field public E0:Lw1/B;

.field public F0:Z

.field public final G0:Lw1/Z;

.field public H0:Lu1/N;

.field public I0:Landroidx/compose/ui/node/NodeCoordinator;

.field public J0:Z

.field public K0:LW0/p;

.field public L0:LW0/p;

.field public M0:LW1/c;

.field public N0:LW1/d;

.field public O0:Z

.field public P0:I

.field public Q0:Z

.field public X:Z

.field public Y:Z

.field public Z:Lw1/D;

.field public final d:Z

.field public e:I

.field public i:Z

.field public j0:I

.field public final k0:Ll4/c;

.field public l0:LG0/e;

.field private final layoutDelegate:Lw1/H;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m0:Z

.field public n0:Lw1/D;

.field public o0:Landroidx/compose/ui/platform/AndroidComposeView;

.field public p0:LW1/A;

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

.field public u0:Z

.field public v:J

.field public final v0:LG0/e;

.field public w:Z

.field public w0:Z

.field public x0:Lu1/S;

.field public y0:Lio/sentry/internal/debugmeta/c;

.field public z0:LT1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/y;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lw1/A;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw1/D;->R0:Lw1/y;

    new-instance v0, Lw1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1/D;->S0:Lw1/x;

    new-instance v0, LD/i0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD/i0;-><init>(I)V

    sput-object v0, Lw1/D;->T0:LD/i0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, LE1/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, Lw1/D;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lw1/D;->d:Z

    .line 5
    iput p1, p0, Lw1/D;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Lw1/D;->v:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lw1/D;->w:Z

    .line 8
    iput-boolean p1, p0, Lw1/D;->X:Z

    .line 9
    new-instance p2, Ll4/c;

    .line 10
    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lw1/D;

    invoke-direct {v0, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    .line 11
    new-instance v2, Lu1/n0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x15

    invoke-direct {p2, v0, v3, v2}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lw1/D;->k0:Ll4/c;

    .line 12
    new-instance p2, LG0/e;

    new-array v0, v1, [Lw1/D;

    invoke-direct {p2, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object p2, p0, Lw1/D;->v0:LG0/e;

    .line 14
    iput-boolean p1, p0, Lw1/D;->w0:Z

    .line 15
    sget-object p2, Lw1/D;->R0:Lw1/y;

    iput-object p2, p0, Lw1/D;->x0:Lu1/S;

    .line 16
    sget-object p2, Lw1/G;->a:LT1/d;

    .line 17
    iput-object p2, p0, Lw1/D;->z0:LT1/c;

    .line 18
    sget-object p2, LT1/m;->d:LT1/m;

    iput-object p2, p0, Lw1/D;->A0:LT1/m;

    .line 19
    sget-object p2, Lw1/D;->S0:Lw1/x;

    iput-object p2, p0, Lw1/D;->B0:Lx1/M0;

    .line 20
    sget-object p2, LF0/t;->H:LF0/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p2, LF0/s;->b:LP0/l;

    .line 22
    iput-object p2, p0, Lw1/D;->C0:LF0/t;

    .line 23
    sget-object p2, Lw1/B;->i:Lw1/B;

    iput-object p2, p0, Lw1/D;->D0:Lw1/B;

    .line 24
    iput-object p2, p0, Lw1/D;->E0:Lw1/B;

    .line 25
    new-instance p2, Lw1/Z;

    invoke-direct {p2, p0}, Lw1/Z;-><init>(Lw1/D;)V

    iput-object p2, p0, Lw1/D;->G0:Lw1/Z;

    .line 26
    new-instance p2, Lw1/H;

    invoke-direct {p2, p0}, Lw1/H;-><init>(Lw1/D;)V

    iput-object p2, p0, Lw1/D;->layoutDelegate:Lw1/H;

    .line 27
    iput-boolean p1, p0, Lw1/D;->J0:Z

    .line 28
    sget-object p1, LW0/m;->b:LW0/m;

    iput-object p1, p0, Lw1/D;->K0:LW0/p;

    return-void
.end method

.method public static Z(Lw1/D;)Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/P;->o0:LT1/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lw1/D;->Y(LT1/a;)Z

    move-result p0

    return p0
.end method

.method private final k(Lw1/D;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Other tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lw1/D;->n0:Lw1/D;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static l0(Lw1/D;)Z
    .locals 3

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v1, v0, Lw1/U;->k0:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lu1/h0;->v:J

    new-instance v2, LT1/a;

    invoke-direct {v2, v0, v1}, LT1/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lw1/D;->k0(LT1/a;)Z

    move-result p0

    return p0
.end method

.method public static q0(Lw1/D;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lw1/D;->Z:Lw1/D;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Lw1/D;->r0:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Lw1/D;->d:Z

    if-nez v3, :cond_b

    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Lw1/D;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object p0, p0, Lw1/H;->q:Lw1/P;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lw1/P;->X:Lw1/H;

    iget-object p2, p0, Lw1/H;->a:Lw1/D;

    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    iget-object p0, p0, Lw1/H;->a:Lw1/D;

    iget-object p0, p0, Lw1/D;->D0:Lw1/B;

    if-eqz p2, :cond_b

    sget-object v0, Lw1/B;->i:Lw1/B;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Lw1/D;->D0:Lw1/B;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Lw1/D;->Z:Lw1/D;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Lw1/D;->p0(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Lw1/D;->r0(Z)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, Lw1/D;->Z:Lw1/D;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Lw1/D;->q0(Lw1/D;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static s0(Lw1/D;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lw1/D;->r0:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lw1/D;->d:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Lw1/D;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object p0, p0, Lw1/H;->p:Lw1/U;

    iget-object p0, p0, Lw1/U;->X:Lw1/H;

    iget-object p2, p0, Lw1/H;->a:Lw1/D;

    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    iget-object p0, p0, Lw1/H;->a:Lw1/D;

    iget-object p0, p0, Lw1/D;->D0:Lw1/B;

    if-eqz p2, :cond_8

    sget-object v0, Lw1/B;->i:Lw1/B;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Lw1/D;->D0:Lw1/B;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Lw1/D;->r0(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static t0(Lw1/D;)V
    .locals 4

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->d:Lw1/z;

    sget-object v1, Lw1/C;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-boolean v2, v0, Lw1/H;->e:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v3}, Lw1/D;->q0(Lw1/D;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lw1/H;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lw1/D;->p0(Z)V

    :cond_1
    invoke-virtual {p0}, Lw1/D;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, Lw1/D;->s0(Lw1/D;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lw1/D;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lw1/D;->r0(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object p0, p0, Lw1/H;->d:Lw1/z;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Lw1/B;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-object v0, v0, Lw1/U;->m0:Lw1/B;

    return-object v0
.end method

.method public final A0(LW0/p;)V
    .locals 2

    iget-boolean v0, p0, Lw1/D;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1/D;->K0:LW0/p;

    sget-object v1, LW0/m;->b:LW0/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lw1/D;->Q0:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lw1/D;->a(LW0/p;)V

    iget-boolean p1, p0, Lw1/D;->s0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lw1/D;->S()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Lw1/D;->L0:LW0/p;

    return-void
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result v0

    return v0
.end method

.method public final B0(Lx1/M0;)V
    .locals 8

    iget-object v0, p0, Lw1/D;->B0:Lx1/M0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lw1/D;->B0:Lx1/M0;

    iget-object p1, p0, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->f:LW0/o;

    iget v0, p1, LW0/o;->v:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p1, :cond_8

    iget v0, p1, LW0/o;->i:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_7

    instance-of v4, v2, Lw1/s0;

    if-eqz v4, :cond_0

    check-cast v2, Lw1/s0;

    invoke-interface {v2}, Lw1/s0;->h0()V

    goto :goto_4

    :cond_0
    iget v4, v2, LW0/o;->i:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_6

    instance-of v4, v2, Lw1/k;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LW0/o;->i:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v2, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LG0/e;

    new-array v6, v1, [LW0/o;

    invoke-direct {v3, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget v0, p1, LW0/o;->v:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object p1, p1, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final C()Lw1/B;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/P;->k0:Lw1/B;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lw1/B;->i:Lw1/B;

    return-object v0
.end method

.method public final C0()V
    .locals 6

    iget v0, p0, Lw1/D;->j0:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lw1/D;->m0:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/D;->m0:Z

    iget-object v1, p0, Lw1/D;->l0:LG0/e;

    if-nez v1, :cond_0

    new-instance v1, LG0/e;

    const/16 v2, 0x10

    new-array v2, v2, [Lw1/D;

    invoke-direct {v1, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lw1/D;->l0:LG0/e;

    :cond_0
    invoke-virtual {v1}, LG0/e;->g()V

    iget-object v2, p0, Lw1/D;->k0:Ll4/c;

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lw1/D;

    iget-boolean v5, v4, Lw1/D;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lw1/D;->L()LG0/e;

    move-result-object v4

    iget v5, v1, LG0/e;->i:I

    invoke-virtual {v1, v5, v4}, LG0/e;->c(ILG0/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v0, Lw1/H;->p:Lw1/U;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw1/U;->B0:Z

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lw1/P;->v0:Z

    :cond_3
    return-void
.end method

.method public final D()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->g:LG0/e;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_0
    iget v2, v1, LG0/e;->i:I

    new-instance v3, LG0/e;

    new-array v2, v2, [Lu1/X;

    invoke-direct {v3, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, v0, Lw1/Z;->f:LW0/o;

    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v5, v0, Lw1/Z;->e:Lw1/x0;

    if-eq v2, v5, :cond_4

    iget-object v6, v2, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v6, :cond_3

    iget-object v7, v6, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    iget-object v8, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v8, v8, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    iget-object v9, v2, LW0/o;->X:LW0/o;

    if-ne v9, v5, :cond_1

    iget-object v5, v9, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eq v6, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    new-instance v5, Lu1/X;

    add-int/lit8 v8, v4, 0x1

    iget-object v9, v1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v4, v9, v4

    check-cast v4, LW0/p;

    invoke-direct {v5, v4, v6, v7}, Lu1/X;-><init>(LW0/p;Landroidx/compose/ui/node/NodeCoordinator;Lw1/n0;)V

    invoke-virtual {v3, v5}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LW0/o;->X:LW0/o;

    move v4, v8

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getModifierInfo called on node with no coordinator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lio/sentry/internal/debugmeta/c;
    .locals 2

    iget-object v0, p0, Lw1/D;->y0:Lio/sentry/internal/debugmeta/c;

    if-nez v0, :cond_0

    new-instance v0, Lio/sentry/internal/debugmeta/c;

    iget-object v1, p0, Lw1/D;->x0:Lu1/S;

    invoke-direct {v0, p0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lw1/D;Lu1/S;)V

    iput-object v0, p0, Lw1/D;->y0:Lio/sentry/internal/debugmeta/c;

    :cond_0
    return-object v0
.end method

.method public final F()Lw1/D;
    .locals 3

    iget-object v0, p0, Lw1/D;->n0:Lw1/D;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lw1/D;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lw1/D;->n0:Lw1/D;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final G()I
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget v0, v0, Lw1/U;->j0:I

    return v0
.end method

.method public H()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lw1/D;->Q0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lw1/Z;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget v0, v0, Lu1/h0;->d:I

    return v0
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget v0, v0, Lw1/U;->G0:F

    return v0
.end method

.method public final K()LG0/e;
    .locals 3

    iget-boolean v0, p0, Lw1/D;->w0:Z

    iget-object v1, p0, Lw1/D;->v0:LG0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LG0/e;->g()V

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget v2, v1, LG0/e;->i:I

    invoke-virtual {v1, v2, v0}, LG0/e;->c(ILG0/e;)V

    sget-object v0, Lw1/D;->T0:LD/i0;

    invoke-virtual {v1, v0}, LG0/e;->o(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/D;->w0:Z

    :cond_0
    return-object v1
.end method

.method public final L()LG0/e;
    .locals 1

    invoke-virtual {p0}, Lw1/D;->C0()V

    iget v0, p0, Lw1/D;->j0:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lw1/D;->k0:Ll4/c;

    iget-object v0, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw1/D;->l0:LG0/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M(JLw1/q;IZ)V
    .locals 10

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide v5

    iget-object v3, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v4, Landroidx/compose/ui/node/NodeCoordinator;->R0:Lw1/a0;

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Lw1/c0;JLw1/q;IZ)V

    return-void
.end method

.method public final N(ILw1/D;)V
    .locals 2

    iget-object v0, p2, Lw1/D;->n0:Lw1/D;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lw1/D;->k(Lw1/D;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Lw1/D;->n0:Lw1/D;

    iget-object v0, p0, Lw1/D;->k0:Ll4/c;

    iget-object v1, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1, p1, p2}, LG0/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu1/n0;

    invoke-virtual {p1}, Lu1/n0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lw1/D;->i0()V

    iget-boolean p1, p2, Lw1/D;->d:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lw1/D;->j0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw1/D;->j0:I

    :cond_2
    invoke-virtual {p0}, Lw1/D;->T()V

    iget-object p1, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lw1/D;->b(Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_3
    iget-object p1, p2, Lw1/D;->layoutDelegate:Lw1/H;

    iget p1, p1, Lw1/H;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget v0, p1, Lw1/H;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lw1/H;->d(I)V

    :cond_4
    iget p1, p2, Lw1/D;->P0:I

    if-lez p1, :cond_5

    iget p1, p0, Lw1/D;->P0:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw1/D;->x0(I)V

    :cond_5
    return-void
.end method

.method public final O()V
    .locals 4

    iget-boolean v0, p0, Lw1/D;->J0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    const/4 v2, 0x0

    iput-object v2, p0, Lw1/D;->I0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lw1/D;->I0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/D;->J0:Z

    :cond_4
    iget-object v0, p0, Lw1/D;->I0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {v0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v0

    throw v0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw1/D;->O()V

    return-void

    :cond_8
    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    :goto_0
    if-eq v1, v2, :cond_1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/node/b;

    iget-object v3, v1, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lw1/n0;->invalidate()V

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lw1/n0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 3

    iget-boolean v0, p0, Lw1/D;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->Q()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v2}, Lw1/D;->q0(Lw1/D;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v1, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v0, Lw1/H;->p:Lw1/U;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw1/U;->s0:Z

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lw1/P;->y0:Z

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 5

    iget-boolean v0, p0, Lw1/D;->u0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->b:Lw1/Y;

    iget-object v0, v0, LW0/o;->X:LW0/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw1/D;->L0:LW0/p;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Lw1/D;->s0:Z

    return-void

    :cond_2
    iget-object v0, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-boolean v1, p0, Lw1/D;->u0:Z

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    iput-object v2, v1, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {p0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object v2

    new-instance v3, LB1/b;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4, v1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, Lw1/p0;->d:Lw1/d;

    iget-object v2, v2, Lw1/p0;->a:LU0/r;

    invoke-virtual {v2, p0, v4, v3}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lw1/D;->u0:Z

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-object v1, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-boolean v2, p0, Lw1/D;->s0:Z

    invoke-static {p0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, LE1/r;->b(Lw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    return-void
.end method

.method public final T()V
    .locals 1

    iget v0, p0, Lw1/D;->j0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/D;->m0:Z

    :cond_0
    iget-boolean v0, p0, Lw1/D;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1/D;->n0:Lw1/D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw1/D;->T()V

    :cond_1
    return-void
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v0, v0, Lw1/U;->u0:Z

    return v0
.end method

.method public final W()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v0, v0, Lw1/U;->v0:Z

    return v0
.end method

.method public final X()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/P;->s0:Lw1/N;

    sget-object v1, Lw1/N;->i:Lw1/N;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y(LT1/a;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v1, p1, LT1/a;->a:J

    invoke-virtual {v0, v1, v2}, Lw1/P;->z0(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(LW0/p;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lw1/Z;->d(I)Z

    move-result v8

    const/16 v9, 0x400

    invoke-virtual {v2, v9}, Lw1/Z;->d(I)Z

    move-result v10

    iput-object v1, v0, Lw1/D;->K0:LW0/p;

    iget-object v3, v2, Lw1/Z;->f:LW0/o;

    iget-object v11, v2, Lw1/Z;->b:Lw1/Y;

    if-eq v3, v11, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "padChain called on already padded chain"

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v2, Lw1/Z;->f:LW0/o;

    iput-object v11, v3, LW0/o;->w:LW0/o;

    iput-object v3, v11, LW0/o;->X:LW0/o;

    iget-object v3, v2, Lw1/Z;->g:LG0/e;

    if-eqz v3, :cond_1

    iget v4, v3, LG0/e;->i:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v2, Lw1/Z;->h:LG0/e;

    if-nez v5, :cond_2

    new-instance v5, LG0/e;

    new-array v6, v7, [LW0/n;

    invoke-direct {v5, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v2, Lw1/Z;->i:LG0/e;

    invoke-virtual {v6, v1}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_2
    iget v14, v6, LG0/e;->i:I

    if-eqz v14, :cond_6

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v6, v14}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW0/p;

    instance-of v15, v14, LW0/i;

    if-eqz v15, :cond_3

    check-cast v14, LW0/i;

    iget-object v15, v14, LW0/i;->c:LW0/p;

    invoke-virtual {v6, v15}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object v14, v14, LW0/i;->b:LW0/p;

    invoke-virtual {v6, v14}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v15, v14, LW0/n;

    if-eqz v15, :cond_4

    invoke-virtual {v5, v14}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Lo7/c;

    const/4 v15, 0x4

    invoke-direct {v1, v15, v5}, Lo7/c;-><init>(ILjava/lang/Object;)V

    :cond_5
    move-object v15, v1

    invoke-interface {v14, v1}, LW0/p;->a(Lkotlin/jvm/functions/Function1;)Z

    move-object v1, v15

    goto :goto_2

    :cond_6
    iget v1, v5, LG0/e;->i:I

    const/4 v15, 0x1

    iget-object v6, v2, Lw1/Z;->e:Lw1/x0;

    const-string v16, "expected prior modifier list to be non-empty"

    iget-object v12, v2, Lw1/Z;->a:Lw1/D;

    if-ne v1, v4, :cond_11

    iget-object v1, v11, LW0/o;->X:LW0/o;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    if-eqz v1, :cond_c

    if-ge v2, v4, :cond_c

    if-eqz v3, :cond_b

    const/16 p1, 0x2

    iget-object v14, v3, LG0/e;->d:[Ljava/lang/Object;

    aget-object v14, v14, v2

    check-cast v14, LW0/n;

    iget-object v9, v5, LG0/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v2

    check-cast v9, LW0/n;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v7, p1

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v13, v7, :cond_8

    move v7, v15

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    if-eq v7, v15, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v14, v9, v1}, Lw1/Z;->h(LW0/n;LW0/n;LW0/o;)V

    :goto_5
    iget-object v1, v1, LW0/o;->X:LW0/o;

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x10

    const/16 v9, 0x400

    goto :goto_3

    :cond_a
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_6

    :cond_b
    invoke-static/range {v16 .. v16}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_c
    const/16 p1, 0x2

    :goto_6
    if-ge v2, v4, :cond_10

    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    iget-object v4, v12, Lw1/D;->L0:LW0/p;

    if-eqz v4, :cond_d

    move v4, v15

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    xor-int/2addr v4, v15

    move-object v7, v6

    move v6, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v6}, Lw1/Z;->f(ILG0/e;LG0/e;LW0/o;Z)V

    :goto_8
    move-object v5, v11

    goto/16 :goto_f

    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static/range {v16 .. v16}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_10
    move-object v7, v6

    move-object/from16 v2, v17

    goto :goto_d

    :cond_11
    move-object v7, v6

    const/16 p1, 0x2

    iget-object v6, v12, Lw1/D;->L0:LW0/p;

    if-eqz v6, :cond_14

    if-nez v4, :cond_14

    move-object v4, v11

    const/4 v1, 0x0

    :goto_9
    iget v6, v5, LG0/e;->i:I

    if-ge v1, v6, :cond_12

    iget-object v6, v5, LG0/e;->d:[Ljava/lang/Object;

    aget-object v6, v6, v1

    check-cast v6, LW0/n;

    invoke-static {v6, v4}, Lw1/Z;->b(LW0/n;LW0/o;)LW0/o;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v7, LW0/o;->w:LW0/o;

    const/4 v4, 0x0

    :goto_a
    if-eqz v1, :cond_13

    if-eq v1, v11, :cond_13

    iget v6, v1, LW0/o;->i:I

    or-int/2addr v4, v6

    iput v4, v1, LW0/o;->v:I

    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_a

    :cond_13
    move-object v1, v2

    move-object v4, v5

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v11, LW0/o;->X:LW0/o;

    const/4 v4, 0x0

    :goto_b
    if-eqz v1, :cond_15

    iget v6, v3, LG0/e;->i:I

    if-ge v4, v6, :cond_15

    invoke-static {v1}, Lw1/Z;->c(LW0/o;)LW0/o;

    move-result-object v1

    iget-object v1, v1, LW0/o;->X:LW0/o;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    iget-object v4, v2, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iput-object v1, v4, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v4, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_d
    move-object v1, v2

    move-object v4, v5

    move-object v5, v11

    const/4 v15, 0x0

    goto :goto_f

    :cond_17
    invoke-static/range {v16 .. v16}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, LG0/e;

    const/16 v1, 0x10

    new-array v4, v1, [LW0/n;

    invoke-direct {v3, v4}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v6, :cond_1a

    move v1, v15

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    xor-int/lit8 v6, v1, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v5

    move-object v5, v11

    invoke-virtual/range {v1 .. v6}, Lw1/Z;->f(ILG0/e;LG0/e;LW0/o;Z)V

    :goto_f
    iput-object v4, v1, Lw1/Z;->g:LG0/e;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LG0/e;->g()V

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    iput-object v3, v1, Lw1/Z;->h:LG0/e;

    iget-object v6, v5, LW0/o;->X:LW0/o;

    if-nez v6, :cond_1c

    move-object v6, v7

    :cond_1c
    const/4 v2, 0x0

    iput-object v2, v6, LW0/o;->w:LW0/o;

    iput-object v2, v5, LW0/o;->X:LW0/o;

    const/4 v3, -0x1

    iput v3, v5, LW0/o;->v:I

    iput-object v2, v5, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eq v6, v5, :cond_1d

    goto :goto_11

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_11
    iput-object v6, v1, Lw1/Z;->f:LW0/o;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, Lw1/Z;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lw1/Z;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lw1/Z;->d(I)Z

    move-result v3

    iget-object v4, v0, Lw1/D;->layoutDelegate:Lw1/H;

    invoke-virtual {v4}, Lw1/H;->j()V

    iget-object v4, v0, Lw1/D;->Z:Lw1/D;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lw1/Z;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, Lw1/D;->y0(Lw1/D;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v10, v3, :cond_22

    :cond_20
    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v4

    if-eqz v4, :cond_22

    iget v4, v0, Lw1/D;->e:I

    const v5, 0x1ffffff

    and-int/2addr v4, v5

    iget-object v1, v1, LF1/b;->b:LB9/c;

    iget-object v6, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget v1, v1, LB9/c;->b:I

    const/4 v12, 0x0

    :goto_12
    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ge v12, v7, :cond_22

    if-ge v12, v1, :cond_22

    add-int/lit8 v7, v12, 0x2

    aget-wide v8, v6, v7

    long-to-int v10, v8

    and-int/2addr v10, v5

    if-ne v10, v4, :cond_21

    const-wide v4, -0x6000000000000001L

    and-long/2addr v4, v8

    int-to-long v8, v3

    const-wide/high16 v10, 0x2000000000000000L

    mul-long/2addr v8, v10

    or-long v3, v4, v8

    int-to-long v1, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-long/2addr v1, v8

    or-long/2addr v1, v3

    aput-wide v1, v6, v7

    return-void

    :cond_21
    add-int/lit8 v12, v12, 0x3

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final a0()V
    .locals 7

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    sget-object v1, Lw1/B;->i:Lw1/B;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw1/D;->f()V

    :cond_0
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lw1/P;->Y:Z

    iget-boolean v3, v0, Lw1/P;->m0:Z

    if-nez v3, :cond_1

    const-string v3, "replace() called on item that was not placed"

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v2, v0, Lw1/P;->D0:Z

    iget-object v3, v0, Lw1/P;->s0:Lw1/N;

    sget-object v4, Lw1/N;->i:Lw1/N;

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-wide v3, v0, Lw1/P;->p0:J

    iget-object v5, v0, Lw1/P;->q0:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lw1/P;->r0:Lg1/b;

    invoke-virtual {v0, v3, v4, v5, v6}, Lw1/P;->y0(JLkotlin/jvm/functions/Function1;Lg1/b;)V

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lw1/P;->D0:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lw1/P;->X:Lw1/H;

    iget-object v1, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lw1/D;->p0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v2, v0, Lw1/P;->Y:Z

    return-void

    :goto_2
    iput-boolean v2, v0, Lw1/P;->Y:Z

    throw v1
.end method

.method public final b(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lw1/D;->n0:Lw1/D;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Attaching to a different owner("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lw1/D;->n0:Lw1/D;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v4, v4, Lw1/H;->p:Lw1/U;

    iput-boolean v2, v4, Lw1/U;->u0:Z

    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v4

    invoke-virtual {v4, p0}, LF1/b;->e(Lw1/D;)V

    iget-object v4, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v4, v4, Lw1/H;->q:Lw1/P;

    if-eqz v4, :cond_6

    sget-object v5, Lw1/N;->d:Lw1/N;

    iput-object v5, v4, Lw1/P;->s0:Lw1/N;

    :cond_6
    iget-object v4, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v4, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v6, v6, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_4
    iput-object v6, v5, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p1, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_8

    iget v5, v0, Lw1/D;->q0:I

    goto :goto_5

    :cond_8
    const/4 v5, -0x1

    :goto_5
    add-int/2addr v5, v2

    iput v5, p0, Lw1/D;->q0:I

    iget-object v5, p0, Lw1/D;->L0:LW0/p;

    if-eqz v5, :cond_9

    invoke-virtual {p0, v5}, Lw1/D;->a(LW0/p;)V

    :cond_9
    iput-object v3, p0, Lw1/D;->L0:LW0/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v3

    iget v5, p0, Lw1/D;->e:I

    invoke-virtual {v3, v5, p0}, LX/A;->i(ILjava/lang/Object;)V

    iget-object v3, p0, Lw1/D;->n0:Lw1/D;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lw1/D;->Z:Lw1/D;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, Lw1/D;->Z:Lw1/D;

    :cond_b
    invoke-virtual {p0, v3}, Lw1/D;->y0(Lw1/D;)V

    iget-object v3, p0, Lw1/D;->Z:Lw1/D;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v4, v3}, Lw1/Z;->d(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, Lw1/D;->y0(Lw1/D;)V

    :cond_c
    iget-boolean v3, p0, Lw1/D;->Q0:Z

    if-nez v3, :cond_d

    iget-object v3, v4, Lw1/Z;->f:LW0/o;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, LW0/o;->H0()V

    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_d
    iget-object v3, p0, Lw1/D;->k0:Ll4/c;

    iget-object v3, v3, Ll4/c;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    iget-object v5, v3, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v3, LG0/e;->i:I

    :goto_7
    if-ge v1, v3, :cond_e

    aget-object v6, v5, v1

    check-cast v6, Lw1/D;

    invoke-virtual {v6, p1}, Lw1/D;->b(Landroidx/compose/ui/platform/AndroidComposeView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    iget-boolean v1, p0, Lw1/D;->Q0:Z

    if-nez v1, :cond_f

    invoke-virtual {v4}, Lw1/Z;->e()V

    :cond_f
    invoke-virtual {p0}, Lw1/D;->Q()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lw1/D;->Q()V

    :cond_10
    iget-object v0, p0, Lw1/D;->M0:LW1/c;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LW1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    invoke-virtual {v0}, Lw1/H;->j()V

    iget-boolean v0, p0, Lw1/D;->Q0:Z

    if-nez v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lw1/Z;->d(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lw1/D;->S()V

    :cond_12
    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, LE1/t;->r:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    iget v0, p0, Lw1/D;->e:I

    iget-object v1, p1, LX0/c;->Z:LX/B;

    invoke-virtual {v1, v0}, LX/B;->a(I)Z

    iget v0, p0, Lw1/D;->e:I

    iget-object v1, p1, LX0/c;->d:LR7/c;

    iget-object p1, p1, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, p1, v0, v2}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_13
    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw1/U;->x0:Z

    iput-boolean v1, v0, Lw1/U;->y0:Z

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    iput-object v0, p0, Lw1/D;->E0:Lw1/B;

    sget-object v0, Lw1/B;->i:Lw1/B;

    iput-object v0, p0, Lw1/D;->D0:Lw1/B;

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    iget-object v4, v3, Lw1/D;->D0:Lw1/B;

    sget-object v5, Lw1/B;->i:Lw1/B;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lw1/D;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw1/H;->f:Z

    iput-boolean v1, v0, Lw1/H;->g:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lw1/D;->p0:LW1/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LW1/k;->d()V

    :cond_0
    iget-object v0, p0, Lw1/D;->H0:Lu1/N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu1/N;->d()V

    :cond_1
    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->j1()V

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw1/H;->e:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lw1/D;->p0:LW1/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LW1/k;->e()V

    :cond_0
    iget-object v0, p0, Lw1/D;->H0:Lu1/N;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lu1/N;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lw1/D;->Q0:Z

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v0, Lw1/Z;->e:Lw1/x0;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, LW0/o;->o0:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LW0/o;->M0()V

    :cond_2
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, LW0/o;->o0:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LW0/o;->O0()V

    :cond_4
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, LW0/o;->o0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LW0/o;->I0()V

    :cond_6
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-boolean v1, p0, Lw1/D;->s0:Z

    :cond_8
    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v0, :cond_9

    iget v2, p0, Lw1/D;->e:I

    iget-object v3, v0, LX0/c;->Z:LX/B;

    invoke-virtual {v3, v2}, LX/B;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p0, Lw1/D;->e:I

    iget-object v3, v0, LX0/c;->d:LR7/c;

    iget-object v0, v0, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v0, v2, v1}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    const/4 v1, 0x1

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iput-boolean v1, v0, Lw1/U;->w0:Z

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    iput-object v0, p0, Lw1/D;->E0:Lw1/B;

    sget-object v0, Lw1/B;->i:Lw1/B;

    iput-object v0, p0, Lw1/D;->D0:Lw1/B;

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    iget-object v4, v3, Lw1/D;->D0:Lw1/B;

    sget-object v5, Lw1/B;->e:Lw1/B;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lw1/D;->f()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lw1/D;->k0:Ll4/c;

    iget-object v4, v3, Ll4/c;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    invoke-virtual {v4, v1}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, Ll4/c;->i:Ljava/lang/Object;

    check-cast v4, Lu1/n0;

    invoke-virtual {v4}, Lu1/n0;->invoke()Ljava/lang/Object;

    check-cast v1, Lw1/D;

    iget-object v3, v3, Ll4/c;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    invoke-virtual {v3, v2, v1}, LG0/e;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lu1/n0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lw1/D;->i0()V

    invoke-virtual {p0}, Lw1/D;->T()V

    invoke-virtual {p0}, Lw1/D;->Q()V

    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw1/D;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v2

    iget-object v3, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lw1/D;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final g0(Lw1/D;)V
    .locals 4

    iget-object v0, p1, Lw1/D;->layoutDelegate:Lw1/H;

    iget v0, v0, Lw1/H;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget v1, v0, Lw1/H;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lw1/H;->d(I)V

    :cond_0
    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw1/D;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lw1/D;->n0:Lw1/D;

    iget v1, p1, Lw1/D;->P0:I

    if-lez v1, :cond_2

    iget v1, p0, Lw1/D;->P0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lw1/D;->x0(I)V

    :cond_2
    iget-object v1, p1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v0, v1, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-boolean v1, p1, Lw1/D;->d:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lw1/D;->j0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lw1/D;->j0:I

    iget-object p1, p1, Lw1/D;->k0:Ll4/c;

    iget-object p1, p1, Ll4/c;->e:Ljava/lang/Object;

    check-cast p1, LG0/e;

    iget-object v1, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    iget-object v3, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v0, v3, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lw1/D;->T()V

    invoke-virtual {p0}, Lw1/D;->i0()V

    return-void
.end method

.method public final h()V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lw1/D;->g(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lw1/D;->O()V

    invoke-virtual {v4}, Lw1/D;->Q()V

    iget-object v4, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v5, v4, Lw1/H;->p:Lw1/U;

    sget-object v6, Lw1/B;->i:Lw1/B;

    iput-object v6, v5, Lw1/U;->m0:Lw1/B;

    iget-object v4, v4, Lw1/H;->q:Lw1/P;

    if-eqz v4, :cond_2

    iput-object v6, v4, Lw1/P;->k0:Lw1/B;

    :cond_2
    iget-object v4, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v5, v4, Lw1/H;->p:Lw1/U;

    iget-object v5, v5, Lw1/U;->z0:Lw1/E;

    iput-boolean v0, v5, Lw1/E;->b:Z

    iput-boolean v3, v5, Lw1/E;->c:Z

    iput-boolean v3, v5, Lw1/E;->e:Z

    iput-boolean v3, v5, Lw1/E;->d:Z

    iput-boolean v3, v5, Lw1/E;->f:Z

    iput-boolean v3, v5, Lw1/E;->g:Z

    iput-object v2, v5, Lw1/E;->h:Lw1/a;

    iget-object v4, v4, Lw1/H;->q:Lw1/P;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lw1/P;->t0:Lw1/E;

    if-eqz v4, :cond_3

    iput-boolean v0, v4, Lw1/E;->b:Z

    iput-boolean v3, v4, Lw1/E;->c:Z

    iput-boolean v3, v4, Lw1/E;->e:Z

    iput-boolean v3, v4, Lw1/E;->d:Z

    iput-boolean v3, v4, Lw1/E;->f:Z

    iput-boolean v3, v4, Lw1/E;->g:Z

    iput-object v2, v4, Lw1/E;->h:Lw1/a;

    :cond_3
    iget-object v4, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v4, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v6, v4, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v6, v6, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->p1()V

    iget-object v7, v5, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v7}, Lw1/D;->V()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->k1()V

    :cond_4
    iget-object v5, v5, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lw1/D;->N0:LW1/d;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v4, Lw1/Z;->e:Lw1/x0;

    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v7, v6, LW0/o;->o0:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6}, LW0/o;->O0()V

    :cond_7
    iget-object v6, v6, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_8
    iput-boolean v0, p0, Lw1/D;->r0:Z

    iget-object v6, p0, Lw1/D;->k0:Ll4/c;

    iget-object v6, v6, Ll4/c;->e:Ljava/lang/Object;

    check-cast v6, LG0/e;

    iget-object v7, v6, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v6, LG0/e;->i:I

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_9

    aget-object v9, v7, v8

    check-cast v9, Lw1/D;

    invoke-virtual {v9}, Lw1/D;->h()V

    add-int/2addr v8, v0

    goto :goto_2

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v3, p0, Lw1/D;->r0:Z

    :goto_3
    if-eqz v5, :cond_b

    iget-boolean v6, v5, LW0/o;->o0:Z

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LW0/o;->I0()V

    :cond_a
    iget-object v5, v5, LW0/o;->w:LW0/o;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v5

    iget v6, p0, Lw1/D;->e:I

    invoke-virtual {v5, v6}, LX/A;->g(I)Ljava/lang/Object;

    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v6, v5, Lw1/S;->b:Lo3/x;

    iget-object v7, v6, Lo3/x;->b:Ljava/lang/Object;

    check-cast v7, Lh/I;

    invoke-virtual {v7, p0}, Lh/I;->x(Lw1/D;)Z

    iget-object v7, v6, Lo3/x;->c:Ljava/lang/Object;

    check-cast v7, Lh/I;

    invoke-virtual {v7, p0}, Lh/I;->x(Lw1/D;)Z

    iget-object v6, v6, Lo3/x;->d:Ljava/lang/Object;

    check-cast v6, Lh/I;

    invoke-virtual {v6, p0}, Lh/I;->x(Lw1/D;)Z

    iget-object v5, v5, Lw1/S;->e:Ll4/e;

    iget-object v5, v5, Ll4/e;->e:Ljava/lang/Object;

    check-cast v5, LG0/e;

    invoke-virtual {v5, p0}, LG0/e;->j(Ljava/lang/Object;)Z

    iput-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v0, :cond_c

    iget v5, p0, Lw1/D;->e:I

    iget-object v6, v0, LX0/c;->Z:LX/B;

    invoke-virtual {v6, v5}, LX/B;->f(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, p0, Lw1/D;->e:I

    iget-object v6, v0, LX0/c;->d:LR7/c;

    iget-object v0, v0, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6, v0, v5, v3}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_c
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v0

    invoke-virtual {v0, p0}, LF1/b;->f(Lw1/D;)V

    iput-object v2, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0, v2}, Lw1/D;->y0(Lw1/D;)V

    iput v3, p0, Lw1/D;->q0:I

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v5, v0, Lw1/H;->p:Lw1/U;

    const v6, 0x7fffffff

    iput v6, v5, Lw1/U;->j0:I

    iput v6, v5, Lw1/U;->Z:I

    iput-boolean v3, v5, Lw1/U;->u0:Z

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_d

    iput v6, v0, Lw1/P;->j0:I

    iput v6, v0, Lw1/P;->Z:I

    sget-object v5, Lw1/N;->i:Lw1/N;

    iput-object v5, v0, Lw1/P;->s0:Lw1/N;

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lw1/Z;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-object v2, p0, Lw1/D;->t0:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iput-boolean v3, p0, Lw1/D;->s0:Z

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, LE1/r;->b(Lw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    :cond_e
    return-void
.end method

.method public final h0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 10

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v1, Lw1/H;->d:Lw1/z;

    sget-object v2, Lw1/z;->w:Lw1/z;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lw1/D;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lw1/D;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    iget-boolean v2, p0, Lw1/D;->Y:Z

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v2, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne p1, v2, :cond_3

    iput-boolean v3, p0, Lw1/D;->X:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, p0}, LF1/b;->e(Lw1/D;)V

    goto :goto_6

    :cond_3
    iput-boolean v3, p0, Lw1/D;->w:Z

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget-object v2, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    move v5, v4

    :goto_3
    if-ge v5, p1, :cond_5

    aget-object v6, v2, v5

    check-cast v6, Lw1/D;

    iput-boolean v3, v6, Lw1/D;->X:Z

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, LF1/b;->e(Lw1/D;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lw1/D;->Y:Z

    if-eqz p1, :cond_7

    iput-boolean v3, v0, LF1/b;->e:Z

    iget p1, p0, Lw1/D;->e:I

    const v1, 0x1ffffff

    and-int/2addr p1, v1

    iget-object v2, v0, LF1/b;->b:LB9/c;

    iget-object v3, v2, LB9/c;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v2, v2, LB9/c;->b:I

    :goto_4
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_7

    if-ge v4, v2, :cond_7

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v3, v5

    long-to-int v8, v6

    and-int/2addr v8, v1

    if-ne v8, p1, :cond_6

    const/16 p1, 0x3f

    shr-long v1, v6, p1

    const-wide/16 v8, 0x1

    and-long/2addr v1, v8

    const/16 p1, 0x3c

    shl-long/2addr v1, p1

    or-long/2addr v1, v6

    aput-wide v1, v3, v5

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x3

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v0}, LF1/b;->h()V

    :cond_8
    :goto_6
    iget-object p1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object p1, p1, Lw1/H;->p:Lw1/U;

    invoke-virtual {p1}, Lw1/U;->F0()V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->d:Lw1/z;

    sget-object v1, Lw1/z;->w:Lw1/z;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lw1/D;->t()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lw1/D;->z()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lw1/D;->Q0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lw1/D;->V()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->f:LW0/o;

    iget v1, v0, LW0/o;->v:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, LW0/o;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lw1/o;

    if-eqz v5, :cond_2

    check-cast v3, Lw1/o;

    invoke-static {v3, v2}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    invoke-interface {v3, v5}, Lw1/o;->q0(Landroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_4

    :cond_2
    iget v5, v3, LW0/o;->i:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v3, Lw1/k;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, LW0/o;->i:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v4, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget v1, v0, LW0/o;->v:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_a
    :goto_5
    return-void
.end method

.method public final i0()V
    .locals 1

    iget-boolean v0, p0, Lw1/D;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->i0()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/D;->w0:Z

    return-void
.end method

.method public final j(Ld1/s;Lg1/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q0(Ld1/s;Lg1/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j0()V
    .locals 3

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    sget-object v1, Lw1/B;->i:Lw1/B;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw1/D;->f()V

    :cond_0
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/L;->m0:Lu1/O;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lu1/g0;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v1, Lw1/H;->p:Lw1/U;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    return-void
.end method

.method public final k0(LT1/a;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    sget-object v1, Lw1/B;->i:Lw1/B;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw1/D;->c()V

    :cond_0
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-wide v1, p1, LT1/a;->a:J

    invoke-virtual {v0, v1, v2}, Lw1/U;->z0(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, Lw1/D;->q0(Lw1/D;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    :goto_0
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v1, v0, Lw1/U;->k0:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lu1/h0;->v:J

    new-instance v2, LT1/a;

    invoke-direct {v2, v0, v1}, LT1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LT1/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lw1/D;J)V

    return-void

    :cond_2
    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    :cond_3
    return-void
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v0, Lw1/H;->p:Lw1/U;

    iget-object v1, v1, Lw1/U;->z0:Lw1/E;

    invoke-virtual {v1}, Lw1/E;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/P;->t0:Lw1/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/E;->e()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lw1/D;->k0:Ll4/c;

    iget-object v1, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, LG0/e;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lw1/D;

    invoke-virtual {p0, v2}, Lw1/D;->g0(Lw1/D;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LG0/e;->g()V

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lu1/n0;

    invoke-virtual {v0}, Lu1/n0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw1/P;->X:Lw1/H;

    iget-object v2, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->p()Ljava/util/List;

    iget-boolean v2, v0, Lw1/P;->v0:Z

    iget-object v3, v0, Lw1/P;->u0:LG0/e;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, Lw1/H;->a:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->L()LG0/e;

    move-result-object v2

    iget-object v4, v2, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v2, LG0/e;->i:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v4, v6

    check-cast v7, Lw1/D;

    iget v8, v3, LG0/e;->i:I

    if-gt v8, v6, :cond_1

    iget-object v7, v7, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v7, v7, Lw1/H;->q:Lw1/P;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v7, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v7, v7, Lw1/H;->q:Lw1/P;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v3, LG0/e;->d:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    iget-object v1, v1, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    iget v2, v3, LG0/e;->i:I

    invoke-virtual {v3, v1, v2}, LG0/e;->m(II)V

    iput-boolean v5, v0, Lw1/P;->v0:Z

    invoke-virtual {v3}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n0(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Lw1/D;->k0:Ll4/c;

    iget-object v1, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget-object v1, v1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lw1/D;

    invoke-virtual {p0, v1}, Lw1/D;->g0(Lw1/D;)V

    iget-object v1, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    invoke-virtual {v1, p2}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lu1/n0;

    invoke-virtual {v0}, Lu1/n0;->invoke()Ljava/lang/Object;

    check-cast v1, Lw1/D;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    invoke-virtual {v0}, Lw1/U;->q0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o0()V
    .locals 9

    iget-object v0, p0, Lw1/D;->D0:Lw1/B;

    sget-object v1, Lw1/B;->i:Lw1/B;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw1/D;->f()V

    :cond_0
    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v1, v0, Lw1/H;->p:Lw1/U;

    iget-object v7, v1, Lw1/U;->X:Lw1/H;

    const/4 v0, 0x1

    const/4 v8, 0x0

    :try_start_0
    iput-boolean v0, v1, Lw1/U;->Y:Z

    iget-boolean v0, v1, Lw1/U;->l0:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lw1/U;->u0:Z

    iget-wide v2, v1, Lw1/U;->o0:J

    iget v4, v1, Lw1/U;->r0:F

    iget-object v5, v1, Lw1/U;->p0:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lw1/U;->q0:Lg1/b;

    invoke-virtual/range {v1 .. v6}, Lw1/U;->w0(JFLkotlin/jvm/functions/Function1;Lg1/b;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lw1/U;->H0:Z

    if-nez v0, :cond_2

    iget-object v0, v7, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lw1/D;->r0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v8, v1, Lw1/U;->Y:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v2, v7, Lw1/H;->a:Lw1/D;

    invoke-virtual {v2, v0}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v8, v1, Lw1/U;->Y:Z

    throw v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    invoke-virtual {v0}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p0(Z)V
    .locals 2

    iget-boolean v0, p0, Lw1/D;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Lw1/D;ZZ)V

    :cond_0
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw1/D;->k0:Ll4/c;

    iget-object v0, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget v0, v0, Lu1/h0;->e:I

    return v0
.end method

.method public final r0(Z)V
    .locals 2

    iget-boolean v0, p0, Lw1/D;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Lw1/D;ZZ)V

    :cond_0
    return-void
.end method

.method public final s()Lw1/H;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v0, v0, Lw1/U;->x0:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lx1/F;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    iget-object v1, v1, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/D;->x0:Lu1/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/D;->Q0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lw1/z;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->d:Lw1/z;

    return-object v0
.end method

.method public final u0()V
    .locals 6

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object v0

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lw1/D;

    iget-object v4, v3, Lw1/D;->E0:Lw1/B;

    iput-object v4, v3, Lw1/D;->D0:Lw1/B;

    sget-object v5, Lw1/B;->i:Lw1/B;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lw1/D;->u0()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-boolean v0, v0, Lw1/H;->f:Z

    return v0
.end method

.method public final v0(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lw1/D;->C0:LF0/t;

    sget-object v1, LV0/f;->a:LF0/i1;

    check-cast v0, LP0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/d;

    if-eqz v0, :cond_0

    check-cast v0, LV0/e;

    new-instance v1, LC0/A0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2, p0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    throw p1
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-boolean v0, v0, Lw1/H;->e:Z

    return v0
.end method

.method public final w0(LT1/c;)V
    .locals 1

    iget-object v0, p0, Lw1/D;->z0:LT1/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lw1/D;->z0:LT1/c;

    invoke-virtual {p0}, Lw1/D;->Q()V

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw1/D;->O()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw1/D;->P()V

    iget-object p1, p0, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->f:LW0/o;

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lw1/j;->a()V

    iget-object p1, p1, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final x()Lw1/P;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->q:Lw1/P;

    return-object v0
.end method

.method public final x0(I)V
    .locals 2

    iget v0, p0, Lw1/D;->P0:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lw1/D;->P0:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lw1/D;->x0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lw1/D;->P0:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lw1/D;->P0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lw1/D;->x0(I)V

    :cond_1
    iput p1, p0, Lw1/D;->P0:I

    :cond_2
    return-void
.end method

.method public final y()Lw1/U;
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    return-object v0
.end method

.method public final y0(Lw1/D;)V
    .locals 2

    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lw1/D;->Z:Lw1/D;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, p1, Lw1/H;->q:Lw1/P;

    if-nez v0, :cond_0

    new-instance v0, Lw1/P;

    invoke-direct {v0, p1}, Lw1/P;-><init>(Lw1/H;)V

    iput-object v0, p1, Lw1/H;->q:Lw1/P;

    :cond_0
    iget-object p1, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, p1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p1, p1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->S0()V

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw1/D;->layoutDelegate:Lw1/H;

    const/4 v0, 0x0

    iput-object v0, p1, Lw1/H;->q:Lw1/P;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lw1/H;->f:Z

    iput-boolean v0, p1, Lw1/H;->e:Z

    :cond_2
    invoke-virtual {p0}, Lw1/D;->Q()V

    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lw1/D;->layoutDelegate:Lw1/H;

    iget-object v0, v0, Lw1/H;->p:Lw1/U;

    iget-boolean v0, v0, Lw1/U;->w0:Z

    return v0
.end method

.method public final z0(Lu1/S;)V
    .locals 1

    iget-object v0, p0, Lw1/D;->x0:Lu1/S;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lw1/D;->x0:Lu1/S;

    iget-object v0, p0, Lw1/D;->y0:Lio/sentry/internal/debugmeta/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lw1/D;->Q()V

    :cond_1
    return-void
.end method
