.class public final Le0/e1;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lo1/e;
.implements Lw1/v0;
.implements Lw1/s0;
.implements Ln1/c;
.implements Lw1/i;
.implements Lc0/X;


# instance fields
.field public A0:Le0/s;

.field public B0:Le0/v;

.field public C0:Le0/u;

.field public D0:Le0/t;

.field public E0:Le0/O1;

.field public F0:Lr1/d;

.field public G0:J

.field public H0:LF6/P;

.field public I0:Le0/j0;

.field public J0:J

.field public K0:Lc0/u;

.field public L0:Le0/a0;

.field public final M0:Lp1/d;

.field public final N0:Le0/m;

.field public final O0:Le0/m1;

.field public final P0:LC8/b;

.field public final Q0:Lb1/B;

.field public final R0:Le0/j;

.field public S0:LC0/M;

.field public T0:Le0/d1;

.field public U0:Le0/v0;

.field public V0:Le0/U1;

.field public r0:Le0/D0;

.field public s0:Lb9/J3;

.field public t0:Z

.field public u0:Lg0/i;

.field public v0:Lc0/Y;

.field public w0:LNd/h;

.field public x0:Lg0/b;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Le0/T0;->a:Lb9/J3;

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p3, p0, Le0/e1;->r0:Le0/D0;

    iput-object v0, p0, Le0/e1;->s0:Lb9/J3;

    iput-boolean v9, p0, Le0/e1;->t0:Z

    iput-object p5, p0, Le0/e1;->u0:Lg0/i;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Le0/e1;->G0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le0/e1;->J0:J

    iput-object p1, p0, Le0/e1;->K0:Lc0/u;

    iput-object p2, p0, Le0/e1;->L0:Le0/a0;

    new-instance v6, Lp1/d;

    invoke-direct {v6}, Lp1/d;-><init>()V

    iput-object v6, p0, Le0/e1;->M0:Lp1/d;

    new-instance v0, Le0/m;

    sget-object v1, Le0/T0;->d:Le0/Q0;

    new-instance v3, LY4/d;

    invoke-direct {v3, v1}, LY4/d;-><init>(LT1/c;)V

    new-instance v1, La0/x;

    invoke-direct {v1, v3}, La0/x;-><init>(LY4/d;)V

    invoke-direct {v0, v1}, Le0/m;-><init>(La0/x;)V

    iput-object v0, p0, Le0/e1;->N0:Le0/m;

    iget-object v2, p0, Le0/e1;->K0:Lc0/u;

    iget-object v1, p0, Le0/e1;->L0:Le0/a0;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Le0/m1;

    new-instance v8, Le0/V0;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Le0/V0;-><init>(Le0/e1;I)V

    move-object v7, p0

    move-object v4, p3

    move-object v1, p4

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Le0/m1;-><init>(Le0/f1;Lc0/u;Le0/a0;Le0/D0;ZLp1/d;Le0/e1;Le0/V0;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Le0/e1;->O0:Le0/m1;

    new-instance v8, LC8/b;

    invoke-direct {v8, v3, v9}, LC8/b;-><init>(Ljava/lang/Object;Z)V

    iput-object v8, p0, Le0/e1;->P0:LC8/b;

    new-instance v1, Lb1/B;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Lb1/B;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, p0, Le0/e1;->Q0:Lb1/B;

    new-instance v1, Le0/j;

    new-instance v6, Le0/V0;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Le0/V0;-><init>(Le0/e1;I)V

    move-object v2, p3

    move-object/from16 v5, p6

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Le0/j;-><init>(Le0/D0;Le0/m1;ZLn0/l;Le0/V0;)V

    invoke-virtual {p0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, p0, Le0/e1;->R0:Le0/j;

    new-instance v2, Lp1/i;

    invoke-direct {v2, v8, v0}, Lp1/i;-><init>(Lp1/a;Lp1/d;)V

    invoke-virtual {p0, v2}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    new-instance v0, Lo0/j;

    invoke-direct {v0}, LW0/o;-><init>()V

    iput-object v1, v0, Lo0/j;->p0:Le0/j;

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    return-void
.end method

.method public static final U0(Le0/e1;Lnd/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le0/T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0/T;

    iget v1, v0, Le0/T;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/T;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/T;

    invoke-direct {v0, p0, p1}, Le0/T;-><init>(Le0/e1;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Le0/T;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/T;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/e1;->x0:Lg0/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Le0/e1;->u0:Lg0/i;

    if-eqz v2, :cond_3

    new-instance v5, Lg0/a;

    invoke-direct {v5, p1}, Lg0/a;-><init>(Lg0/b;)V

    iput v4, v0, Le0/T;->i:I

    invoke-virtual {v2, v5, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Le0/e1;->x0:Lg0/b;

    :cond_4
    new-instance p1, Le0/z;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Le0/z;-><init>(JZ)V

    iget-object v0, p0, Le0/e1;->M0:Lp1/d;

    invoke-virtual {v0}, Lp1/d;->c()LLd/C;

    move-result-object v0

    new-instance v1, Le0/X0;

    invoke-direct {v1, p1, p0, v3}, Le0/X0;-><init>(Le0/z;Le0/e1;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final V0(Le0/e1;Le0/y;Lnd/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Le0/U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/U;

    iget v1, v0, Le0/U;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/U;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/U;

    invoke-direct {v0, p0, p2}, Le0/U;-><init>(Le0/e1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Le0/U;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/U;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le0/U;->e:Lg0/b;

    iget-object v0, v0, Le0/U;->d:Le0/y;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Le0/U;->d:Le0/y;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Le0/e1;->x0:Lg0/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Le0/e1;->u0:Lg0/i;

    if-eqz v2, :cond_4

    new-instance v5, Lg0/a;

    invoke-direct {v5, p2}, Lg0/a;-><init>(Lg0/b;)V

    iput-object p1, v0, Le0/U;->d:Le0/y;

    iput v4, v0, Le0/U;->w:I

    invoke-virtual {v2, v5, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lg0/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Le0/e1;->u0:Lg0/i;

    if-eqz v2, :cond_6

    iput-object p1, v0, Le0/U;->d:Le0/y;

    iput-object p2, v0, Le0/U;->e:Lg0/b;

    iput v3, v0, Le0/U;->w:I

    invoke-virtual {v2, p2, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Le0/e1;->x0:Lg0/b;

    iget-wide p0, p1, Le0/y;->a:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W0(Le0/e1;Le0/z;Lnd/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Le0/V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/V;

    iget v1, v0, Le0/V;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/V;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/V;

    invoke-direct {v0, p0, p2}, Le0/V;-><init>(Le0/e1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Le0/V;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/V;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Le0/V;->d:Le0/z;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Le0/e1;->x0:Lg0/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Le0/e1;->u0:Lg0/i;

    if-eqz v2, :cond_3

    new-instance v5, Lg0/c;

    invoke-direct {v5, p2}, Lg0/c;-><init>(Lg0/b;)V

    iput-object p1, v0, Le0/V;->d:Le0/z;

    iput v4, v0, Le0/V;->v:I

    invoke-virtual {v2, v5, v0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Le0/e1;->x0:Lg0/b;

    :cond_4
    iget-object p2, p0, Le0/e1;->M0:Lp1/d;

    invoke-virtual {p2}, Lp1/d;->c()LLd/C;

    move-result-object p2

    new-instance v0, Le0/X0;

    invoke-direct {v0, p1, p0, v3}, Le0/X0;-><init>(Le0/z;Le0/e1;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v0, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a1(Le0/e1;Lq1/t;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Le0/e1;->C0:Le0/u;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Le0/u;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Le0/u;->b:Lq1/t;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Le0/u;->c:J

    iput-boolean v0, p6, Le0/u;->d:Z

    iput-object p6, p0, Le0/e1;->C0:Le0/u;

    :cond_1
    iput-object p1, p6, Le0/u;->b:Lq1/t;

    iput-wide p2, p6, Le0/u;->c:J

    iget-object p1, p0, Le0/e1;->H0:LF6/P;

    if-nez p1, :cond_2

    new-instance p1, LF6/P;

    iget-object p2, p0, Le0/e1;->r0:Le0/D0;

    invoke-direct {p1, p2}, LF6/P;-><init>(Le0/D0;)V

    iput-object p1, p0, Le0/e1;->H0:LF6/P;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Le0/e1;->r0:Le0/D0;

    iput-object p2, p1, LF6/P;->i:Ljava/lang/Object;

    iput-wide p4, p1, LF6/P;->e:J

    :goto_0
    iput-boolean v0, p6, Le0/u;->d:Z

    iput-object p6, p0, Le0/e1;->E0:Le0/O1;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, Le0/e1;->I0:Le0/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le0/j0;->a()V

    iget-object v1, v0, Le0/j0;->a:Le0/e1;

    iget-boolean v2, v1, Le0/e1;->y0:Z

    if-eqz v2, :cond_0

    sget-object v2, Le0/w;->a:Le0/w;

    invoke-virtual {v1, v2}, Le0/e1;->b1(Le0/A;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Le0/j0;->g:Lr1/d;

    iget-object v0, v0, Le0/j0;->k:LE4/g;

    const/4 v1, 0x0

    iput v1, v0, LE4/g;->e:I

    iget-object v0, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, LX/D;

    iput v1, v0, LX/D;->b:I

    :cond_1
    return-void
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Lq1/k;Lq1/l;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v1, v8, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    iget-object v11, v8, Lq1/k;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ge v3, v2, :cond_3a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    iget-object v5, v0, Le0/e1;->s0:Lb9/J3;

    iget v4, v4, Lq1/t;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move v4, v10

    :goto_1
    if-nez v4, :cond_39

    iput-boolean v6, v0, Le0/e1;->z0:Z

    iget-object v1, v0, Le0/e1;->v0:Lc0/Y;

    if-nez v1, :cond_1

    new-instance v1, Lc0/Y;

    invoke-direct {v1, v0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {v0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, v0, Le0/e1;->v0:Lc0/Y;

    :cond_1
    iget-boolean v1, v0, Le0/e1;->t0:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, Le0/e1;->E0:Le0/O1;

    if-nez v1, :cond_3

    iget-object v1, v0, Le0/e1;->A0:Le0/s;

    if-nez v1, :cond_2

    new-instance v1, Le0/s;

    sget-object v2, Le0/r;->i:Le0/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Le0/s;->b:Le0/r;

    iput-boolean v10, v1, Le0/s;->c:Z

    iput-object v1, v0, Le0/e1;->A0:Le0/s;

    :cond_2
    iput-object v1, v0, Le0/e1;->E0:Le0/O1;

    :cond_3
    iget-object v1, v0, Le0/e1;->E0:Le0/O1;

    if-eqz v1, :cond_38

    instance-of v2, v1, Le0/s;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_b

    check-cast v1, Le0/s;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_14

    :cond_4
    invoke-static {v8, v10}, Le0/N1;->e(Lq1/k;Z)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    iget-object v5, v1, Le0/s;->b:Le0/r;

    sget-object v7, Le0/S;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Le0/e1;->g1()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Le0/r;->d:Le0/r;

    goto :goto_2

    :cond_6
    sget-object v5, Le0/r;->e:Le0/r;

    goto :goto_2

    :cond_7
    iget-object v5, v1, Le0/s;->b:Le0/r;

    :goto_2
    iput-object v5, v1, Le0/s;->b:Le0/r;

    sget-object v7, Lq1/l;->d:Lq1/l;

    if-ne v9, v7, :cond_8

    sget-object v7, Le0/r;->e:Le0/r;

    if-ne v5, v7, :cond_8

    invoke-virtual {v2}, Lq1/t;->a()V

    iput-boolean v6, v1, Le0/s;->c:Z

    :cond_8
    sget-object v6, Lq1/l;->e:Lq1/l;

    if-ne v9, v6, :cond_3a

    sget-object v6, Le0/r;->d:Le0/r;

    if-ne v5, v6, :cond_9

    move-object v1, v2

    iget-wide v2, v1, Lq1/t;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Le0/e1;->a1(Le0/e1;Lq1/t;JJI)V

    goto/16 :goto_14

    :cond_9
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    iget-boolean v2, v2, Le0/s;->c:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1, v1, v13, v14}, Le0/e1;->f1(Lq1/t;Lq1/t;J)V

    invoke-virtual {v0, v13, v14, v1}, Le0/e1;->e1(JLq1/t;)V

    iget-object v2, v0, Le0/e1;->B0:Le0/v;

    if-nez v2, :cond_a

    new-instance v2, Le0/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Le0/v;->b:J

    iput-object v2, v0, Le0/e1;->B0:Le0/v;

    :cond_a
    iget-wide v3, v1, Lq1/t;->a:J

    iput-wide v3, v2, Le0/v;->b:J

    iput-object v2, v0, Le0/e1;->E0:Le0/O1;

    goto/16 :goto_14

    :cond_b
    instance-of v2, v1, Le0/u;

    if-eqz v2, :cond_23

    check-cast v1, Le0/u;

    sget-object v2, Lq1/l;->d:Lq1/l;

    if-ne v9, v2, :cond_c

    goto/16 :goto_14

    :cond_c
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v10

    :goto_3
    if-ge v5, v2, :cond_e

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lq1/t;

    iget-wide v13, v13, Lq1/t;->a:J

    iget-wide v3, v1, Le0/u;->c:J

    invoke-static {v13, v14, v3, v4}, Lq1/s;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_3

    :cond_e
    move-object v7, v12

    :goto_4
    check-cast v7, Lq1/t;

    if-nez v7, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_5
    if-ge v3, v2, :cond_10

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq1/t;

    iget-boolean v5, v5, Lq1/t;->d:Z

    if-eqz v5, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    move-object v4, v12

    :goto_6
    move-object v7, v4

    check-cast v7, Lq1/t;

    if-nez v7, :cond_11

    invoke-virtual {v0}, Le0/e1;->Y0()V

    goto/16 :goto_14

    :cond_11
    iget-wide v2, v7, Lq1/t;->a:J

    iput-wide v2, v1, Le0/u;->c:J

    :cond_12
    sget-object v2, Lq1/l;->e:Lq1/l;

    const-string v3, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v4, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v9, v2, :cond_1f

    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v7}, Lq1/s;->d(Lq1/t;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v10

    :goto_7
    if-ge v5, v2, :cond_14

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lq1/t;

    iget-boolean v13, v13, Lq1/t;->d:Z

    if-eqz v13, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    move-object v6, v12

    :goto_8
    check-cast v6, Lq1/t;

    if-nez v6, :cond_15

    invoke-virtual {v0}, Le0/e1;->Y0()V

    goto/16 :goto_a

    :cond_15
    iget-wide v5, v6, Lq1/t;->a:J

    iput-wide v5, v1, Le0/u;->c:J

    goto/16 :goto_a

    :cond_16
    sget-object v2, Lx1/h0;->t:LF0/i1;

    invoke-static {v0, v2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1/M0;

    iget v5, v7, Lq1/t;->i:I

    invoke-static {v2, v5}, Le0/Q;->j(Lx1/M0;I)F

    move-result v2

    iget-object v5, v0, Le0/e1;->H0:LF6/P;

    if-eqz v5, :cond_1b

    invoke-static {v7, v6}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v13

    invoke-virtual {v5, v2, v13, v14, v6}, LF6/P;->g(FJZ)J

    move-result-wide v13

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v13

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v17

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v7}, Le0/e1;->r0(Lq1/t;)Z

    move-result v2

    invoke-static {v0}, Lc0/z;->i(Lw1/k;)Lc0/X;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5, v7}, Lc0/X;->r0(Lq1/t;)Z

    move-result v5

    if-ne v5, v6, :cond_17

    move v5, v6

    goto :goto_9

    :cond_17
    move v5, v10

    :goto_9
    if-nez v2, :cond_18

    if-eqz v5, :cond_18

    iput-boolean v6, v1, Le0/u;->d:Z

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Lq1/t;->a()V

    iget-object v2, v1, Le0/u;->b:Lq1/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7, v13, v14}, Le0/e1;->f1(Lq1/t;Lq1/t;J)V

    invoke-virtual {v0, v13, v14, v7}, Le0/e1;->e1(JLq1/t;)V

    iget-object v2, v0, Le0/e1;->B0:Le0/v;

    if-nez v2, :cond_19

    new-instance v2, Le0/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v2, Le0/v;->b:J

    iput-object v2, v0, Le0/e1;->B0:Le0/v;

    :cond_19
    iget-wide v5, v7, Lq1/t;->a:J

    iput-wide v5, v2, Le0/v;->b:J

    iput-object v2, v0, Le0/e1;->E0:Le0/O1;

    goto :goto_a

    :cond_1a
    iput-boolean v6, v1, Le0/u;->d:Z

    goto :goto_a

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Touch slop detector not initialized."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-object v2, v1, Le0/u;->b:Lq1/t;

    if-eqz v2, :cond_1e

    iget-wide v5, v1, Le0/u;->c:J

    iget-object v13, v0, Le0/e1;->H0:LF6/P;

    if-eqz v13, :cond_1d

    invoke-virtual {v0, v2, v5, v6, v13}, Le0/e1;->Z0(Lq1/t;JLF6/P;)V

    goto :goto_a

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    :goto_a
    sget-object v2, Lq1/l;->i:Lq1/l;

    if-ne v9, v2, :cond_3a

    iget-boolean v2, v1, Le0/u;->d:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Le0/u;->b:Lq1/t;

    if-eqz v2, :cond_21

    iget-wide v4, v1, Le0/u;->c:J

    iget-object v1, v0, Le0/e1;->H0:LF6/P;

    if-eqz v1, :cond_20

    invoke-virtual {v0, v2, v4, v5, v1}, Le0/e1;->Z0(Lq1/t;JLF6/P;)V

    goto/16 :goto_14

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iput-boolean v10, v1, Le0/u;->d:Z

    goto/16 :goto_14

    :cond_23
    instance-of v2, v1, Le0/t;

    if-eqz v2, :cond_2b

    check-cast v1, Le0/t;

    sget-object v2, Lq1/l;->i:Lq1/l;

    if-eq v9, v2, :cond_24

    goto/16 :goto_14

    :cond_24
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_b
    if-ge v3, v2, :cond_26

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v4

    if-eqz v4, :cond_25

    move v6, v10

    goto :goto_c

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_26
    :goto_c
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_d
    if-ge v3, v2, :cond_2a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    iget-boolean v4, v4, Lq1/t;->d:Z

    if-eqz v4, :cond_29

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_e

    :cond_27
    if-eqz v6, :cond_3a

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    iget-wide v2, v2, Lq1/t;->c:J

    iget-object v4, v1, Le0/t;->b:Lq1/t;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v4, v4, Lq1/t;->c:J

    invoke-static {v2, v3, v4, v5}, Lc1/b;->g(JJ)J

    move-result-wide v4

    iget-object v2, v1, Le0/t;->b:Lq1/t;

    if-eqz v2, :cond_28

    move-object v6, v2

    iget-wide v2, v1, Le0/t;->c:J

    move-object v1, v6

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Le0/e1;->a1(Le0/e1;Lq1/t;JJI)V

    goto/16 :goto_14

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2a
    :goto_e
    invoke-virtual {v0}, Le0/e1;->Y0()V

    goto/16 :goto_14

    :cond_2b
    instance-of v2, v1, Le0/v;

    if-eqz v2, :cond_37

    check-cast v1, Le0/v;

    sget-object v2, Lq1/l;->e:Lq1/l;

    if-eq v9, v2, :cond_2c

    goto/16 :goto_14

    :cond_2c
    iget-wide v2, v1, Le0/v;->b:J

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v10

    :goto_f
    if-ge v5, v4, :cond_2e

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lq1/t;

    move-object/from16 p4, v7

    iget-wide v6, v15, Lq1/t;->a:J

    invoke-static {v6, v7, v2, v3}, Lq1/s;->e(JJ)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object/from16 v7, p4

    goto :goto_10

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto :goto_f

    :cond_2e
    move-object v7, v12

    :goto_10
    check-cast v7, Lq1/t;

    if-nez v7, :cond_2f

    goto/16 :goto_14

    :cond_2f
    invoke-static {v7}, Lq1/s;->d(Lq1/t;)Z

    move-result v2

    sget-object v3, Le0/w;->a:Le0/w;

    if-eqz v2, :cond_34

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v10

    :goto_11
    if-ge v4, v2, :cond_31

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq1/t;

    iget-boolean v6, v6, Lq1/t;->d:Z

    if-eqz v6, :cond_30

    goto :goto_12

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_31
    move-object v5, v12

    :goto_12
    check-cast v5, Lq1/t;

    if-nez v5, :cond_33

    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v7}, Lq1/s;->d(Lq1/t;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Le0/e1;->d1()Lr1/d;

    move-result-object v1

    invoke-static {v1, v7, v13, v14}, Ll4/f;->d(Lr1/d;Lq1/t;J)V

    sget-object v1, Lx1/h0;->t:LF0/i1;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/M0;

    invoke-interface {v1}, Lx1/M0;->a()F

    move-result v1

    invoke-virtual {v0}, Le0/e1;->d1()Lr1/d;

    move-result-object v2

    invoke-static {v1, v1}, Lw7/b;->F(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lr1/d;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, Le0/e1;->d1()Lr1/d;

    move-result-object v3

    iget-object v3, v3, Lr1/d;->a:LF6/l;

    iget-object v4, v3, LF6/l;->e:Ljava/lang/Object;

    check-cast v4, Lr1/c;

    iget-object v5, v4, Lr1/c;->d:[Lr1/a;

    invoke-static {v5, v12}, Lkotlin/collections/t;->q([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v4, Lr1/c;->e:I

    iget-object v4, v3, LF6/l;->i:Ljava/lang/Object;

    check-cast v4, Lr1/c;

    iget-object v5, v4, Lr1/c;->d:[Lr1/a;

    invoke-static {v5, v12}, Lkotlin/collections/t;->q([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v4, Lr1/c;->e:I

    iput-wide v13, v3, LF6/l;->d:J

    invoke-virtual {v0}, Le0/e1;->c1()LNd/l;

    move-result-object v3

    new-instance v4, Le0/z;

    invoke-static {v1, v2}, Le0/Z;->a(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v10}, Le0/z;-><init>(JZ)V

    invoke-interface {v3, v4}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v0, Le0/e1;->z0:Z

    goto :goto_13

    :cond_32
    invoke-virtual {v0}, Le0/e1;->c1()LNd/l;

    move-result-object v1

    invoke-interface {v1, v3}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v0}, Le0/e1;->Y0()V

    goto :goto_14

    :cond_33
    iget-wide v2, v5, Lq1/t;->a:J

    iput-wide v2, v1, Le0/v;->b:J

    goto :goto_14

    :cond_34
    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Le0/e1;->c1()LNd/l;

    move-result-object v1

    invoke-interface {v1, v3}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_35
    const/4 v1, 0x1

    invoke-static {v7, v1}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc1/b;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_36

    goto :goto_14

    :cond_36
    invoke-static {v7, v10}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v7}, Le0/e1;->e1(JLq1/t;)V

    invoke-virtual {v7}, Lq1/t;->a()V

    goto :goto_14

    :cond_37
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "currentDragState should not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3a
    :goto_14
    iget-object v1, v0, Le0/e1;->v0:Lc0/Y;

    if-nez v1, :cond_3b

    new-instance v1, Lc0/Y;

    invoke-direct {v1, v0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {v0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v1, v0, Le0/e1;->v0:Lc0/Y;

    :cond_3b
    iget-boolean v1, v0, Le0/e1;->t0:Z

    if-eqz v1, :cond_4c

    sget-object v1, Lq1/l;->d:Lq1/l;

    const/4 v13, 0x3

    iget-object v14, v0, Le0/e1;->O0:Le0/m1;

    const/4 v15, 0x6

    if-ne v9, v1, :cond_3d

    iget v1, v8, Lq1/k;->f:I

    if-ne v1, v15, :cond_3d

    iget-object v1, v0, Le0/e1;->U0:Le0/v0;

    if-nez v1, :cond_3c

    new-instance v1, Le0/v0;

    new-instance v2, LA/f;

    invoke-static {v0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v3}, LA/f;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP0/g;

    const-class v3, Le0/e1;

    const-string v4, "onWheelScrollStopped"

    move-object v5, v1

    const/4 v1, 0x2

    move-object v6, v5

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    move-object v7, v6

    const/4 v6, 0x4

    move-object/from16 v16, v7

    const/4 v7, 0x2

    move-object v15, v2

    move-object/from16 v10, v16

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LP0/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v0, v2

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    iget-object v2, v2, Lw1/D;->z0:LT1/c;

    invoke-direct {v10, v14, v15, v1, v2}, Le0/v0;-><init>(Le0/m1;LA/f;LP0/g;LT1/c;)V

    iput-object v10, v0, Le0/e1;->U0:Le0/v0;

    :cond_3c
    iget-object v1, v0, Le0/e1;->U0:Le0/v0;

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v2

    iget-object v3, v1, Le0/v0;->h:LLd/A0;

    if-nez v3, :cond_3d

    new-instance v3, Le0/u0;

    invoke-direct {v3, v1, v12}, Le0/u0;-><init>(Le0/v0;Lld/a;)V

    invoke-static {v2, v12, v12, v3, v13}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v2

    iput-object v2, v1, Le0/v0;->h:LLd/A0;

    :cond_3d
    iget-object v1, v0, Le0/e1;->U0:Le0/v0;

    if-eqz v1, :cond_41

    iget v2, v8, Lq1/k;->f:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_41

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_3f

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_16

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_3f
    sget-object v2, Lq1/l;->d:Lq1/l;

    if-ne v9, v2, :cond_40

    iget-boolean v2, v1, Le0/z0;->d:Z

    if-eqz v2, :cond_40

    invoke-virtual {v1, v8}, Le0/v0;->f(Lq1/k;)Z

    invoke-static {v8}, Le0/z0;->a(Lq1/k;)V

    :cond_40
    sget-object v2, Lq1/l;->e:Lq1/l;

    if-ne v9, v2, :cond_41

    iget-boolean v2, v1, Le0/z0;->d:Z

    if-nez v2, :cond_41

    invoke-virtual {v1, v8}, Le0/v0;->f(Lq1/k;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v8}, Le0/z0;->a(Lq1/k;)V

    :cond_41
    :goto_16
    sget-object v1, Lq1/l;->d:Lq1/l;

    const/16 v10, 0xc

    const/16 v15, 0xb

    const/16 v2, 0xa

    if-ne v9, v1, :cond_45

    iget v1, v8, Lq1/k;->f:I

    if-ne v1, v2, :cond_42

    goto :goto_17

    :cond_42
    if-ne v1, v15, :cond_43

    goto :goto_17

    :cond_43
    if-ne v1, v10, :cond_45

    :goto_17
    iget-object v1, v0, Le0/e1;->V0:Le0/U1;

    if-nez v1, :cond_44

    new-instance v1, Le0/U1;

    new-instance v0, LP0/g;

    const-class v3, Le0/e1;

    const-string v4, "onTrackpadScrollStopped"

    move-object v5, v1

    const/4 v1, 0x2

    move-object v6, v5

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object v7, v6

    const/4 v6, 0x4

    move-object/from16 v16, v7

    const/4 v7, 0x3

    move v10, v2

    move-object/from16 v15, v16

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LP0/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v0, v2

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    iget-object v2, v2, Lw1/D;->z0:LT1/c;

    invoke-direct {v15, v14, v1, v2}, Le0/U1;-><init>(Le0/m1;LP0/g;LT1/c;)V

    iput-object v15, v0, Le0/e1;->V0:Le0/U1;

    goto :goto_18

    :cond_44
    move v10, v2

    :goto_18
    iget-object v1, v0, Le0/e1;->V0:Le0/U1;

    if-eqz v1, :cond_46

    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v2

    iget-object v3, v1, Le0/U1;->g:LLd/A0;

    if-nez v3, :cond_46

    new-instance v3, Le0/T1;

    invoke-direct {v3, v1, v12}, Le0/T1;-><init>(Le0/U1;Lld/a;)V

    invoke-static {v2, v12, v12, v3, v13}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v2

    iput-object v2, v1, Le0/U1;->g:LLd/A0;

    goto :goto_19

    :cond_45
    move v10, v2

    :cond_46
    :goto_19
    iget-object v1, v0, Le0/e1;->V0:Le0/U1;

    if-eqz v1, :cond_4c

    iget v2, v8, Lq1/k;->f:I

    if-ne v2, v10, :cond_47

    goto :goto_1a

    :cond_47
    const/16 v3, 0xb

    if-ne v2, v3, :cond_48

    goto :goto_1a

    :cond_48
    const/16 v3, 0xc

    if-ne v2, v3, :cond_4c

    :goto_1a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v2, :cond_4a

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    invoke-virtual {v3}, Lq1/t;->b()Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_1c

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_4a
    sget-object v2, Lq1/l;->d:Lq1/l;

    if-ne v9, v2, :cond_4b

    iget-boolean v2, v1, Le0/z0;->d:Z

    if-eqz v2, :cond_4b

    invoke-virtual {v1, v8}, Le0/U1;->d(Lq1/k;)Z

    invoke-static {v8}, Le0/z0;->a(Lq1/k;)V

    :cond_4b
    sget-object v2, Lq1/l;->e:Lq1/l;

    if-ne v9, v2, :cond_4c

    iget-boolean v2, v1, Le0/z0;->d:Z

    if-nez v2, :cond_4c

    invoke-virtual {v1, v8}, Le0/U1;->d(Lq1/k;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v8}, Le0/z0;->a(Lq1/k;)V

    :cond_4c
    :goto_1c
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    iget-object v1, p0, Le0/e1;->N0:Le0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY4/d;

    invoke-direct {v2, v0}, LY4/d;-><init>(LT1/c;)V

    new-instance v0, La0/x;

    invoke-direct {v0, v2}, La0/x;-><init>(LY4/d;)V

    iput-object v0, v1, Le0/m;->a:La0/x;

    :goto_0
    iget-object v0, p0, Le0/e1;->U0:Le0/v0;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    iput-object v1, v0, Le0/z0;->c:LT1/c;

    :cond_1
    iget-object v0, p0, Le0/e1;->V0:Le0/U1;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    iput-object v1, v0, Le0/z0;->c:LT1/c;

    :cond_2
    return-void
.end method

.method public final K0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/e1;->y0:Z

    invoke-virtual {p0}, Le0/e1;->X0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le0/e1;->J0:J

    iget-object v0, p0, Le0/e1;->v0:Lc0/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lw1/k;->S0(Lw1/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le0/e1;->v0:Lc0/Y;

    return-void
.end method

.method public final Q(Ln1/b;)Z
    .locals 0

    invoke-static {p1}, Le0/O1;->i(Ln1/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Le0/e1;->t0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Le0/e1;->x0:Lg0/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Le0/e1;->u0:Lg0/i;

    if-eqz v1, :cond_0

    new-instance v2, Lg0/a;

    invoke-direct {v2, v0}, Lg0/a;-><init>(Lg0/b;)V

    invoke-virtual {v1, v2}, Lg0/i;->b(Lg0/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le0/e1;->x0:Lg0/b;

    :cond_1
    return-void
.end method

.method public final Y(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Le0/e1;->t0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lo1/a;->D:J

    invoke-static {v2, v3, v4, v5}, Lo1/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lo1/d;->a(I)J

    move-result-wide v2

    sget-wide v4, Lo1/a;->C:J

    invoke-static {v2, v3, v4, v5}, Lo1/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Le0/e1;->O0:Le0/m1;

    iget-object v0, v0, Le0/m1;->d:Le0/D0;

    sget-object v2, Le0/D0;->d:Le0/D0;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Le0/e1;->R0:Le0/j;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Le0/j;->S0()J

    move-result-wide v1

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lo1/d;->a(I)J

    move-result-wide v7

    sget-wide v9, Lo1/a;->C:J

    invoke-static {v7, v8, v9, v10}, Lo1/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v0, v4

    :goto_1
    and-long v4, v7, v5

    or-long/2addr v0, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Le0/j;->S0()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lo1/d;->a(I)J

    move-result-wide v7

    sget-wide v9, Lo1/a;->C:J

    invoke-static {v7, v8, v9, v10}, Lo1/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v1, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance v2, Le0/Z0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Le0/Z0;-><init>(Le0/e1;JLld/a;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return v3

    :cond_5
    return v1
.end method

.method public final Y0()V
    .locals 3

    iget-object v0, p0, Le0/e1;->A0:Le0/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Le0/s;

    sget-object v2, Le0/r;->i:Le0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/s;->b:Le0/r;

    iput-boolean v1, v0, Le0/s;->c:Z

    iput-object v0, p0, Le0/e1;->A0:Le0/s;

    :cond_0
    sget-object v2, Le0/r;->i:Le0/r;

    iput-object v2, v0, Le0/s;->b:Le0/r;

    iput-boolean v1, v0, Le0/s;->c:Z

    iput-object v0, p0, Le0/e1;->E0:Le0/O1;

    return-void
.end method

.method public final Z0(Lq1/t;JLF6/P;)V
    .locals 3

    iget-object v0, p0, Le0/e1;->D0:Le0/t;

    if-nez v0, :cond_0

    new-instance v0, Le0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Le0/t;->b:Lq1/t;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Le0/t;->c:J

    iput-object v0, p0, Le0/e1;->D0:Le0/t;

    :cond_0
    iput-object p1, v0, Le0/t;->b:Lq1/t;

    iput-wide p2, v0, Le0/t;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, LF6/P;->e:J

    iput-object v0, p0, Le0/e1;->E0:Le0/O1;

    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Le0/e1;->m0()V

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    iget-object v1, p0, Le0/e1;->N0:Le0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY4/d;

    invoke-direct {v2, v0}, LY4/d;-><init>(LT1/c;)V

    new-instance v0, La0/x;

    invoke-direct {v0, v2}, La0/x;-><init>(LY4/d;)V

    iput-object v0, v1, Le0/m;->a:La0/x;

    :goto_0
    iget-object v0, p0, Le0/e1;->U0:Le0/v0;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    iput-object v1, v0, Le0/z0;->c:LT1/c;

    :cond_1
    iget-object v0, p0, Le0/e1;->V0:Le0/U1;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    iput-object v1, v0, Le0/z0;->c:LT1/c;

    :cond_2
    return-void
.end method

.method public final b1(Le0/A;)V
    .locals 1

    instance-of v0, p1, Le0/y;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le0/e1;->y0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/e1;->y0:Z

    invoke-virtual {p0}, Le0/e1;->h1()V

    :cond_0
    invoke-virtual {p0}, Le0/e1;->c1()LNd/l;

    move-result-object v0

    invoke-interface {v0, p1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c1()LNd/l;
    .locals 2

    iget-object v0, p0, Le0/e1;->w0:LNd/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Events channel not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d1()Lr1/d;
    .locals 2

    iget-object v0, p0, Le0/e1;->F0:Lr1/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Velocity Tracker not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e0(LE1/y;)V
    .locals 4

    iget-boolean v0, p0, Le0/e1;->t0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le0/e1;->S0:LC0/M;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le0/e1;->T0:Le0/d1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LC0/M;

    const/16 v2, 0x19

    invoke-direct {v0, v2, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Le0/e1;->S0:LC0/M;

    new-instance v0, Le0/d1;

    invoke-direct {v0, p0, v1}, Le0/d1;-><init>(Le0/e1;Lld/a;)V

    iput-object v0, p0, Le0/e1;->T0:Le0/d1;

    :cond_1
    iget-object v0, p0, Le0/e1;->S0:LC0/M;

    if-eqz v0, :cond_2

    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/k;->d:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v1, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Le0/e1;->T0:Le0/d1;

    if-eqz v0, :cond_3

    sget-object v1, LE1/v;->a:[LDd/e;

    sget-object v1, LE1/k;->e:LE1/x;

    invoke-interface {p1, v1, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e1(JLq1/t;)V
    .locals 6

    iget-object v0, p0, LW0/o;->d:LW0/o;

    invoke-static {v0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    move-result-wide v0

    iget-wide v2, p0, Le0/e1;->G0:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lc1/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Le0/e1;->G0:J

    invoke-static {v0, v1, v2, v3}, Lc1/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Le0/e1;->G0:J

    invoke-static {v0, v1, v2, v3}, Lc1/b;->g(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Le0/e1;->J0:J

    invoke-static {v4, v5, v2, v3}, Lc1/b;->h(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Le0/e1;->J0:J

    :cond_0
    iput-wide v0, p0, Le0/e1;->G0:J

    invoke-virtual {p0}, Le0/e1;->d1()Lr1/d;

    move-result-object v0

    iget-wide v1, p0, Le0/e1;->J0:J

    invoke-static {v0, p3, v1, v2}, Ll4/f;->d(Lr1/d;Lq1/t;J)V

    invoke-virtual {p0}, Le0/e1;->c1()LNd/l;

    move-result-object p3

    new-instance v0, Le0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Le0/x;-><init>(JZ)V

    invoke-interface {p3, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f1(Lq1/t;Lq1/t;J)V
    .locals 5

    iget-object v0, p0, Le0/e1;->F0:Lr1/d;

    if-nez v0, :cond_0

    new-instance v0, Lr1/d;

    invoke-direct {v0}, Lr1/d;-><init>()V

    iput-object v0, p0, Le0/e1;->F0:Lr1/d;

    :cond_0
    invoke-virtual {p0}, Le0/e1;->d1()Lr1/d;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Ll4/f;->d(Lr1/d;Lq1/t;J)V

    iget-wide v3, p2, Lq1/t;->c:J

    invoke-static {v3, v4, p3, p4}, Lc1/b;->g(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Le0/e1;->J0:J

    iget-object p4, p0, Le0/e1;->s0:Lb9/J3;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x2

    iget p1, p1, Lq1/t;->i:I

    const/4 v0, 0x1

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean p1, p0, Le0/e1;->y0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Le0/e1;->w0:LNd/h;

    if-nez p1, :cond_2

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Le0/e1;->w0:LNd/h;

    :cond_2
    invoke-virtual {p0}, Le0/e1;->h1()V

    :cond_3
    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Le0/e1;->G0:J

    invoke-virtual {p0}, Le0/e1;->c1()LNd/l;

    move-result-object p1

    new-instance p4, Le0/y;

    invoke-direct {p4, p2, p3}, Le0/y;-><init>(J)V

    invoke-interface {p1, p4}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final g1()Z
    .locals 5

    iget-object v0, p0, Le0/e1;->O0:Le0/m1;

    iget-object v1, v0, Le0/m1;->a:Le0/f1;

    invoke-interface {v1}, Le0/f1;->b()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, Le0/m1;->b:Lc0/u;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lc0/u;->c:Lc0/Q;

    iget-object v1, v0, Lc0/Q;->d:Landroid/widget/EdgeEffect;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_0

    invoke-static {v1}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_1
    iget-object v1, v0, Lc0/Q;->e:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_2

    invoke-static {v1}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_3
    iget-object v1, v0, Lc0/Q;->f:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_4

    invoke-static {v1}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_5
    iget-object v0, v0, Lc0/Q;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    invoke-static {v0}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public final h1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/e1;->y0:Z

    iget-object v0, p0, Le0/e1;->w0:LNd/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Le0/e1;->w0:LNd/h;

    :cond_0
    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v2, Le0/X;

    invoke-direct {v2, p0, v1}, Le0/X;-><init>(Le0/e1;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final i1(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V
    .locals 6

    iget-boolean v0, p0, Le0/e1;->t0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Le0/e1;->P0:LC8/b;

    iput-boolean p7, v0, LC8/b;->d:Z

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p2, :cond_1

    iget-object v3, p0, Le0/e1;->N0:Le0/m;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    iget-object v4, p0, Le0/e1;->O0:Le0/m1;

    iget-object v5, v4, Le0/m1;->a:Le0/f1;

    invoke-static {v5, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p4, v4, Le0/m1;->a:Le0/f1;

    move p4, v2

    goto :goto_2

    :cond_2
    move p4, v1

    :goto_2
    iput-object p1, v4, Le0/m1;->b:Lc0/u;

    iget-object v5, v4, Le0/m1;->d:Le0/D0;

    if-eq v5, p3, :cond_3

    iput-object p3, v4, Le0/m1;->d:Le0/D0;

    move p4, v2

    :cond_3
    iget-boolean v5, v4, Le0/m1;->e:Z

    if-eq v5, p8, :cond_4

    iput-boolean p8, v4, Le0/m1;->e:Z

    move p4, v2

    :cond_4
    iput-object v3, v4, Le0/m1;->c:Le0/a0;

    iget-object v3, p0, Le0/e1;->M0:Lp1/d;

    iput-object v3, v4, Le0/m1;->f:Lp1/d;

    iget-object v3, p0, Le0/e1;->R0:Le0/j;

    iput-object p3, v3, Le0/j;->p0:Le0/D0;

    iput-boolean p8, v3, Le0/j;->r0:Z

    iput-object p6, v3, Le0/j;->s0:Ln0/l;

    iput-object p1, p0, Le0/e1;->K0:Lc0/u;

    iput-object p2, p0, Le0/e1;->L0:Le0/a0;

    sget-object p1, Le0/T0;->a:Lb9/J3;

    iget-object p2, v4, Le0/m1;->d:Le0/D0;

    sget-object p3, Le0/D0;->d:Le0/D0;

    if-ne p2, p3, :cond_5

    goto :goto_3

    :cond_5
    sget-object p3, Le0/D0;->e:Le0/D0;

    :goto_3
    iput-object p1, p0, Le0/e1;->s0:Lb9/J3;

    iget-boolean p1, p0, Le0/e1;->t0:Z

    const/4 p2, 0x0

    if-eq p1, p7, :cond_7

    iput-boolean p7, p0, Le0/e1;->t0:Z

    if-nez p7, :cond_6

    invoke-virtual {p0}, Le0/e1;->X0()V

    iput-object p2, p0, Le0/e1;->I0:Le0/j0;

    :cond_6
    move p4, v2

    :cond_7
    iget-object p1, p0, Le0/e1;->u0:Lg0/i;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Le0/e1;->X0()V

    iput-object p5, p0, Le0/e1;->u0:Lg0/i;

    :cond_8
    iget-object p1, p0, Le0/e1;->r0:Le0/D0;

    if-eq p1, p3, :cond_9

    iput-object p3, p0, Le0/e1;->r0:Le0/D0;

    goto :goto_4

    :cond_9
    move v2, p4

    :goto_4
    if-eqz v2, :cond_d

    iget-boolean p1, p0, Le0/e1;->z0:Z

    sget-object p3, Le0/w;->a:Le0/w;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Le0/e1;->Y0()V

    iget-boolean p1, p0, Le0/e1;->y0:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Le0/e1;->c1()LNd/l;

    move-result-object p1

    invoke-interface {p1, p3}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object p2, p0, Le0/e1;->F0:Lr1/d;

    :cond_b
    iget-object p1, p0, Le0/e1;->I0:Le0/j0;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Le0/j0;->a()V

    iget-object p4, p1, Le0/j0;->a:Le0/e1;

    iget-boolean p5, p4, Le0/e1;->y0:Z

    if-eqz p5, :cond_c

    invoke-virtual {p4, p3}, Le0/e1;->b1(Le0/A;)V

    :cond_c
    iput-object p2, p1, Le0/j0;->g:Lr1/d;

    iget-object p1, p1, Le0/j0;->k:LE4/g;

    iput v1, p1, LE4/g;->e:I

    iget-object p1, p1, LE4/g;->i:Ljava/lang/Object;

    check-cast p1, LX/D;

    iput v1, p1, LX/D;->b:I

    :cond_d
    if-eqz v0, :cond_e

    iput-object p2, p0, Le0/e1;->S0:LC0/M;

    iput-object p2, p0, Le0/e1;->T0:Le0/d1;

    invoke-static {p0}, Lw1/l;->o(Lw1/v0;)V

    :cond_e
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Le0/e1;->z0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le0/e1;->Y0()V

    iget-boolean v0, p0, Le0/e1;->y0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le0/e1;->c1()LNd/l;

    move-result-object v0

    sget-object v1, Le0/w;->a:Le0/w;

    invoke-interface {v0, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le0/e1;->F0:Lr1/d;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/e1;->z0:Z

    return-void
.end method

.method public final r0(Lq1/t;)Z
    .locals 8

    invoke-static {p1}, Lq1/s;->b(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Le0/e1;->t0:Z

    return p1

    :cond_0
    invoke-static {p1}, Lq1/s;->d(Lq1/t;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Le0/e1;->H0:LF6/P;

    if-nez v0, :cond_2

    new-instance v0, LF6/P;

    iget-object v2, p0, Le0/e1;->r0:Le0/D0;

    invoke-direct {v0, v2}, LF6/P;-><init>(Le0/D0;)V

    iput-object v0, p0, Le0/e1;->H0:LF6/P;

    :cond_2
    sget-object v0, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/M0;

    invoke-interface {v0}, Lx1/M0;->d()F

    move-result v0

    invoke-static {p1, v1}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v2

    iget-object p1, p0, Le0/e1;->H0:LF6/P;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v2, v3, v1}, LF6/P;->g(FJZ)J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lc1/b;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v4, p1, LF6/P;->e:J

    invoke-static {v4, v5, v2, v3}, Lc1/b;->h(JJ)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    iget-object p1, p1, LF6/P;->i:Ljava/lang/Object;

    check-cast p1, Le0/D0;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_0

    :cond_3
    sget-object v0, Le0/P1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eq p1, v0, :cond_5

    const/4 v6, 0x2

    if-eq p1, v6, :cond_4

    goto :goto_2

    :cond_4
    cmpl-double p1, v2, v4

    if-lez p1, :cond_6

    goto :goto_1

    :cond_5
    cmpg-double p1, v2, v4

    if-gez p1, :cond_6

    :goto_1
    return v0

    :cond_6
    :goto_2
    return v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Touch slop detector not initialized."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(LB9/c;Lq1/l;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v0, Le0/e1;->v0:Lc0/Y;

    if-nez v4, :cond_0

    new-instance v4, Lc0/Y;

    invoke-direct {v4, v0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {v0, v4}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v4, v0, Le0/e1;->v0:Lc0/Y;

    :cond_0
    iget-boolean v4, v0, Le0/e1;->t0:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Le0/e1;->I0:Le0/j0;

    if-nez v4, :cond_1

    new-instance v4, Le0/j0;

    invoke-direct {v4, v0}, Le0/j0;-><init>(Le0/e1;)V

    iput-object v4, v0, Le0/e1;->I0:Le0/j0;

    :cond_1
    iget-object v5, v0, Le0/e1;->I0:Le0/j0;

    if-eqz v5, :cond_38

    iget-object v4, v5, Le0/j0;->f:Le0/O1;

    const/4 v11, 0x0

    if-nez v4, :cond_3

    iget-object v4, v5, Le0/j0;->b:Le0/e0;

    if-nez v4, :cond_2

    new-instance v4, Le0/e0;

    sget-object v6, Le0/d0;->i:Le0/d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Le0/e0;->b:Le0/d0;

    iput-boolean v11, v4, Le0/e0;->c:Z

    iput-object v4, v5, Le0/j0;->b:Le0/e0;

    :cond_2
    iput-object v4, v5, Le0/j0;->f:Le0/O1;

    :cond_3
    iget-object v4, v5, Le0/j0;->f:Le0/O1;

    if-eqz v4, :cond_37

    instance-of v6, v4, Le0/e0;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    iget v7, v1, LB9/c;->b:I

    iget-object v1, v1, LB9/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v8, v5, Le0/j0;->a:Le0/e1;

    if-eqz v6, :cond_c

    check-cast v4, Le0/e0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_6

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/b;

    invoke-static {v9}, Le0/O1;->i(Ln1/b;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_12

    :cond_5
    add-int/2addr v11, v3

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ln1/b;

    iget-object v1, v4, Le0/e0;->b:Le0/d0;

    sget-object v9, Le0/i0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-ne v1, v3, :cond_8

    invoke-virtual {v8}, Le0/e1;->g1()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Le0/d0;->d:Le0/d0;

    goto :goto_1

    :cond_7
    sget-object v1, Le0/d0;->e:Le0/d0;

    goto :goto_1

    :cond_8
    iget-object v1, v4, Le0/e0;->b:Le0/d0;

    :goto_1
    iput-object v1, v4, Le0/e0;->b:Le0/d0;

    sget-object v8, Lq1/l;->d:Lq1/l;

    if-ne v2, v8, :cond_9

    sget-object v8, Le0/d0;->e:Le0/d0;

    if-ne v1, v8, :cond_9

    iput-boolean v3, v6, Ln1/b;->i:Z

    iput-boolean v3, v4, Le0/e0;->c:Z

    :cond_9
    sget-object v3, Lq1/l;->e:Lq1/l;

    if-ne v2, v3, :cond_38

    sget-object v2, Le0/d0;->d:Le0/d0;

    if-ne v1, v2, :cond_a

    iget-wide v7, v6, Ln1/b;->a:J

    const/16 v11, 0xc

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v11}, Le0/j0;->c(Le0/j0;Ln1/b;JJI)V

    return-void

    :cond_a
    iget-boolean v1, v4, Le0/e0;->c:Z

    if-eqz v1, :cond_38

    new-instance v8, Ln1/a;

    invoke-direct {v8, v7}, Ln1/a;-><init>(I)V

    const-wide/16 v9, 0x0

    move v1, v7

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Le0/j0;->f(Ln1/b;Ln1/b;Ln1/a;J)V

    new-instance v2, Ln1/a;

    invoke-direct {v2, v1}, Ln1/a;-><init>(I)V

    invoke-virtual {v5, v6, v2, v14, v15}, Le0/j0;->e(Ln1/b;Ln1/a;J)V

    iget-object v1, v5, Le0/j0;->c:Le0/h0;

    if-nez v1, :cond_b

    new-instance v1, Le0/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, Le0/h0;->b:J

    iput-object v1, v5, Le0/j0;->c:Le0/h0;

    :cond_b
    iget-wide v2, v6, Ln1/b;->a:J

    iput-wide v2, v1, Le0/h0;->b:J

    iput-object v1, v5, Le0/j0;->f:Le0/O1;

    return-void

    :cond_c
    move v6, v7

    instance-of v7, v4, Le0/g0;

    if-eqz v7, :cond_22

    check-cast v4, Le0/g0;

    sget-object v7, Lq1/l;->d:Lq1/l;

    if-ne v2, v7, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v11

    :goto_2
    if-ge v10, v7, :cond_f

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ln1/b;

    move/from16 v16, v10

    iget-wide v9, v15, Ln1/b;->a:J

    iget-wide v11, v4, Le0/g0;->c:J

    invoke-static {v9, v10, v11, v12}, Lq1/s;->e(JJ)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v10, v16, 0x1

    const/4 v11, 0x0

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_2

    :cond_f
    const/4 v14, 0x0

    :goto_3
    check-cast v14, Ln1/b;

    if-nez v14, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln1/b;

    iget-boolean v11, v11, Ln1/b;->d:Z

    if-eqz v11, :cond_10

    goto :goto_5

    :cond_10
    add-int/2addr v9, v3

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    :goto_5
    move-object v14, v10

    check-cast v14, Ln1/b;

    if-nez v14, :cond_12

    invoke-virtual {v5}, Le0/j0;->a()V

    return-void

    :cond_12
    iget-wide v9, v14, Ln1/b;->a:J

    iput-wide v9, v4, Le0/g0;->c:J

    :cond_13
    move-object v7, v14

    sget-object v9, Lq1/l;->e:Lq1/l;

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v9, :cond_1e

    iget-boolean v9, v7, Ln1/b;->i:Z

    if-nez v9, :cond_1b

    invoke-static {v7}, Le0/O1;->b(Ln1/b;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_15

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ln1/b;

    iget-boolean v10, v10, Ln1/b;->d:Z

    if-eqz v10, :cond_14

    goto :goto_7

    :cond_14
    add-int/2addr v8, v3

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    :goto_7
    check-cast v9, Ln1/b;

    if-nez v9, :cond_16

    invoke-virtual {v5}, Le0/j0;->a()V

    goto/16 :goto_8

    :cond_16
    iget-wide v8, v9, Ln1/b;->a:J

    iput-wide v8, v4, Le0/g0;->c:J

    goto/16 :goto_8

    :cond_17
    sget-object v1, Lx1/h0;->t:LF0/i1;

    invoke-static {v8, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/M0;

    sget v9, Le0/Q;->a:F

    invoke-interface {v1}, Lx1/M0;->d()F

    move-result v1

    iget-object v9, v5, Le0/j0;->i:LF6/P;

    if-eqz v9, :cond_1a

    iget-object v8, v8, Le0/e1;->r0:Le0/D0;

    new-instance v10, Ln1/a;

    invoke-direct {v10, v6}, Ln1/a;-><init>(I)V

    invoke-static {v7, v8, v10, v3}, Le0/O1;->j(Ln1/b;Le0/D0;Ln1/a;Z)J

    move-result-wide v13

    invoke-virtual {v9, v1, v13, v14, v3}, LF6/P;->g(FJZ)J

    move-result-wide v9

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v9

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-eqz v1, :cond_19

    iput-boolean v3, v7, Ln1/b;->i:Z

    iget-object v1, v4, Le0/g0;->b:Ln1/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v8, Ln1/a;

    invoke-direct {v8, v6}, Ln1/a;-><init>(I)V

    move v13, v6

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, Le0/j0;->f(Ln1/b;Ln1/b;Ln1/a;J)V

    new-instance v1, Ln1/a;

    invoke-direct {v1, v13}, Ln1/a;-><init>(I)V

    invoke-virtual {v5, v7, v1, v9, v10}, Le0/j0;->e(Ln1/b;Ln1/a;J)V

    iget-object v1, v5, Le0/j0;->c:Le0/h0;

    if-nez v1, :cond_18

    new-instance v1, Le0/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    iput-wide v8, v1, Le0/h0;->b:J

    iput-object v1, v5, Le0/j0;->c:Le0/h0;

    :cond_18
    iget-wide v8, v7, Ln1/b;->a:J

    iput-wide v8, v1, Le0/h0;->b:J

    iput-object v1, v5, Le0/j0;->f:Le0/O1;

    goto :goto_8

    :cond_19
    iput-boolean v3, v4, Le0/g0;->d:Z

    goto :goto_8

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Touch slop detector not initialized."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    iget-object v1, v4, Le0/g0;->b:Ln1/b;

    if-eqz v1, :cond_1d

    iget-wide v8, v4, Le0/g0;->c:J

    iget-object v3, v5, Le0/j0;->i:LF6/P;

    if-eqz v3, :cond_1c

    invoke-virtual {v5, v1, v8, v9, v3}, Le0/j0;->b(Ln1/b;JLF6/P;)V

    goto :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_8
    sget-object v1, Lq1/l;->i:Lq1/l;

    if-ne v2, v1, :cond_38

    iget-boolean v1, v4, Le0/g0;->d:Z

    if-eqz v1, :cond_38

    iget-boolean v1, v7, Ln1/b;->i:Z

    if-eqz v1, :cond_21

    iget-object v1, v4, Le0/g0;->b:Ln1/b;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Le0/g0;->c:J

    iget-object v4, v5, Le0/j0;->i:LF6/P;

    if-eqz v4, :cond_1f

    invoke-virtual {v5, v1, v2, v3, v4}, Le0/j0;->b(Ln1/b;JLF6/P;)V

    return-void

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/4 v1, 0x0

    iput-boolean v1, v4, Le0/g0;->d:Z

    return-void

    :cond_22
    move v13, v6

    instance-of v6, v4, Le0/f0;

    if-eqz v6, :cond_2a

    check-cast v4, Le0/f0;

    sget-object v6, Lq1/l;->i:Lq1/l;

    if-eq v2, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v2, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/b;

    iget-boolean v7, v7, Ln1/b;->i:Z

    if-eqz v7, :cond_24

    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    add-int/2addr v6, v3

    goto :goto_9

    :cond_25
    move v2, v3

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v6, :cond_29

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/b;

    iget-boolean v7, v7, Ln1/b;->d:Z

    if-eqz v7, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_c

    :cond_26
    if-eqz v2, :cond_38

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/b;

    iget-object v2, v8, Le0/e1;->r0:Le0/D0;

    new-instance v3, Ln1/a;

    invoke-direct {v3, v13}, Ln1/a;-><init>(I)V

    invoke-static {v1, v2, v3}, Le0/O1;->k(Ln1/b;Le0/D0;Ln1/a;)J

    move-result-wide v1

    iget-object v3, v4, Le0/f0;->b:Ln1/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v6, v8, Le0/e1;->r0:Le0/D0;

    new-instance v7, Ln1/a;

    invoke-direct {v7, v13}, Ln1/a;-><init>(I)V

    invoke-static {v3, v6, v7}, Le0/O1;->k(Ln1/b;Le0/D0;Ln1/a;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lc1/b;->g(JJ)J

    move-result-wide v9

    iget-object v6, v4, Le0/f0;->b:Ln1/b;

    if-eqz v6, :cond_27

    iget-wide v7, v4, Le0/f0;->c:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Le0/j0;->c(Le0/j0;Ln1/b;JJI)V

    return-void

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    add-int/2addr v11, v3

    goto :goto_b

    :cond_29
    :goto_c
    invoke-virtual {v5}, Le0/j0;->a()V

    return-void

    :cond_2a
    instance-of v6, v4, Le0/h0;

    if-eqz v6, :cond_36

    check-cast v4, Le0/h0;

    sget-object v6, Lq1/l;->e:Lq1/l;

    if-eq v2, v6, :cond_2b

    goto/16 :goto_12

    :cond_2b
    iget-wide v6, v4, Le0/h0;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v2, :cond_2d

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln1/b;

    iget-wide v11, v11, Ln1/b;->a:J

    invoke-static {v11, v12, v6, v7}, Lq1/s;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto :goto_e

    :cond_2c
    add-int/2addr v9, v3

    goto :goto_d

    :cond_2d
    const/4 v10, 0x0

    :goto_e
    check-cast v10, Ln1/b;

    if-nez v10, :cond_2e

    goto/16 :goto_12

    :cond_2e
    invoke-static {v10}, Le0/O1;->b(Ln1/b;)Z

    move-result v2

    sget-object v6, Le0/w;->a:Le0/w;

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v2, :cond_30

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ln1/b;

    iget-boolean v11, v11, Ln1/b;->d:Z

    if-eqz v11, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/2addr v7, v3

    goto :goto_f

    :cond_30
    const/4 v9, 0x0

    :goto_10
    check-cast v9, Ln1/b;

    if-nez v9, :cond_32

    iget-boolean v1, v10, Ln1/b;->i:Z

    if-nez v1, :cond_31

    invoke-static {v10}, Le0/O1;->b(Ln1/b;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Ln1/a;

    invoke-direct {v1, v13}, Ln1/a;-><init>(I)V

    invoke-virtual {v5}, Le0/j0;->d()Lr1/d;

    move-result-object v17

    iget-object v2, v8, Le0/e1;->r0:Le0/D0;

    iget-object v4, v5, Le0/j0;->j:LE4/g;

    iget-wide v6, v5, Le0/j0;->l:J

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-wide/from16 v22, v6

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v23}, Le0/O1;->a(Lr1/d;Ln1/b;Le0/D0;Ln1/a;LE4/g;J)V

    sget-object v1, Lx1/h0;->t:LF0/i1;

    invoke-static {v8, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/M0;

    invoke-interface {v1}, Lx1/M0;->a()F

    move-result v1

    invoke-virtual {v5}, Le0/j0;->d()Lr1/d;

    move-result-object v2

    invoke-static {v1, v1}, Lw7/b;->F(FF)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lr1/d;->a(J)J

    move-result-wide v1

    invoke-virtual {v5}, Le0/j0;->d()Lr1/d;

    move-result-object v4

    iget-object v4, v4, Lr1/d;->a:LF6/l;

    iget-object v6, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v6, Lr1/c;

    iget-object v7, v6, Lr1/c;->d:[Lr1/a;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lkotlin/collections/t;->q([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput v7, v6, Lr1/c;->e:I

    iget-object v6, v4, LF6/l;->i:Ljava/lang/Object;

    check-cast v6, Lr1/c;

    iget-object v10, v6, Lr1/c;->d:[Lr1/a;

    invoke-static {v10, v9}, Lkotlin/collections/t;->q([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v6, Lr1/c;->e:I

    iput-wide v14, v4, LF6/l;->d:J

    new-instance v4, Le0/z;

    invoke-static {v1, v2}, Le0/Z;->a(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v3}, Le0/z;-><init>(JZ)V

    invoke-virtual {v8, v4}, Le0/e1;->b1(Le0/A;)V

    goto :goto_11

    :cond_31
    invoke-virtual {v8, v6}, Le0/e1;->b1(Le0/A;)V

    :goto_11
    invoke-virtual {v5}, Le0/j0;->a()V

    return-void

    :cond_32
    iget-wide v1, v9, Ln1/b;->a:J

    iput-wide v1, v4, Le0/h0;->b:J

    return-void

    :cond_33
    iget-boolean v1, v10, Ln1/b;->i:Z

    if-eqz v1, :cond_34

    invoke-virtual {v8, v6}, Le0/e1;->b1(Le0/A;)V

    return-void

    :cond_34
    iget-object v1, v8, Le0/e1;->r0:Le0/D0;

    new-instance v2, Ln1/a;

    invoke-direct {v2, v13}, Ln1/a;-><init>(I)V

    invoke-static {v10, v1, v2, v3}, Le0/O1;->j(Ln1/b;Le0/D0;Ln1/a;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc1/b;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_12

    :cond_35
    iget-object v1, v8, Le0/e1;->r0:Le0/D0;

    new-instance v2, Ln1/a;

    invoke-direct {v2, v13}, Ln1/a;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {v10, v1, v2, v7}, Le0/O1;->j(Ln1/b;Le0/D0;Ln1/a;Z)J

    move-result-wide v1

    new-instance v4, Ln1/a;

    invoke-direct {v4, v13}, Ln1/a;-><init>(I)V

    invoke-virtual {v5, v10, v4, v1, v2}, Le0/j0;->e(Ln1/b;Ln1/a;J)V

    iput-boolean v3, v10, Ln1/b;->i:Z

    return-void

    :cond_36
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "currentDragState should not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    :goto_12
    return-void
.end method
