.class public final Lc0/V;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/v0;
.implements Lw1/o;
.implements Lw1/i;
.implements Lw1/j0;
.implements Lw1/A0;


# static fields
.field public static final x0:Lc0/b;


# instance fields
.field public r0:Lg0/i;

.field public final s0:Lb9/o4;

.field public t0:Lg0/d;

.field public u0:Lm0/Y;

.field public v0:Landroidx/compose/ui/node/NodeCoordinator;

.field public final w0:Lb1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/V;->x0:Lc0/b;

    return-void
.end method

.method public constructor <init>(Lg0/i;ILb9/o4;)V
    .locals 8

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lc0/V;->r0:Lg0/i;

    iput-object p3, p0, Lc0/V;->s0:Lb9/o4;

    new-instance v0, LB8/a;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lc0/V;

    const-string v4, "onFocusStateChange"

    const/4 v7, 0x5

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p1, Lb1/B;

    const/16 p3, 0xa

    invoke-direct {p1, p2, v0, p3}, Lb1/B;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, p1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object p1, v2, Lc0/V;->w0:Lb1/B;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lc0/V;->u0:Lm0/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/Y;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/V;->u0:Lm0/Y;

    return-void
.end method

.method public final N()V
    .locals 3

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb9/e1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lm0/Y;

    iget-object v1, p0, Lc0/V;->w0:Lb1/B;

    invoke-virtual {v1}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    invoke-virtual {v1}, Lb1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc0/V;->u0:Lm0/Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm0/Y;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/Y;->a()Lm0/Y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lc0/V;->u0:Lm0/Y;

    :cond_2
    return-void
.end method

.method public final U0(Lg0/i;Lg0/h;)V
    .locals 4

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    check-cast v0, LQd/c;

    sget-object v1, LLd/z;->e:LLd/z;

    iget-object v0, v0, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lb9/p1;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LLd/j0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v2

    new-instance v3, Lc0/T;

    invoke-direct {v3, p1, p2, v0, v1}, Lc0/T;-><init>(Lg0/i;Lg0/h;LLd/S;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lg0/i;->b(Lg0/h;)V

    return-void
.end method

.method public final V0(Lg0/i;)V
    .locals 3

    iget-object v0, p0, Lc0/V;->r0:Lg0/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc0/V;->r0:Lg0/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc0/V;->t0:Lg0/d;

    if-eqz v1, :cond_0

    new-instance v2, Lg0/e;

    invoke-direct {v2, v1}, Lg0/e;-><init>(Lg0/d;)V

    invoke-virtual {v0, v2}, Lg0/i;->b(Lg0/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/V;->t0:Lg0/d;

    iput-object p1, p0, Lc0/V;->r0:Lg0/i;

    :cond_1
    return-void
.end method

.method public final e0(LE1/y;)V
    .locals 10

    iget-object v0, p0, Lc0/V;->w0:Lb1/B;

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Lb1/z;->a()Z

    move-result v0

    sget-object v1, LE1/v;->a:[LDd/e;

    sget-object v1, LE1/t;->l:LE1/x;

    sget-object v2, LE1/v;->a:[LDd/e;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v2, Lb9/T3;

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lc0/V;

    const-string v6, "requestFocus"

    const/16 v9, 0x12

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LE1/k;->w:LE1/x;

    new-instance v1, LE1/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc0/V;->x0:Lc0/b;

    return-object v0
.end method

.method public final q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iput-object p1, p0, Lc0/V;->v0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, p0, Lc0/V;->w0:Lb1/B;

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Lb1/z;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object p1

    iget-boolean p1, p1, LW0/o;->o0:Z

    sget-object v0, Lc0/W;->p0:Lc0/b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc0/V;->v0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object p1

    iget-boolean p1, p1, LW0/o;->o0:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LW0/o;->o0:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Lw1/l;->j(Lw1/k;Ljava/lang/Object;)Lw1/A0;

    return-void

    :cond_1
    iget-boolean p1, p0, LW0/o;->o0:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, Lw1/l;->j(Lw1/k;Ljava/lang/Object;)Lw1/A0;

    :cond_2
    :goto_0
    return-void
.end method
