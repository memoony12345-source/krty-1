.class public final Lw1/d;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final X:Lw1/d;

.field public static final Y:Lw1/d;

.field public static final Z:Lw1/d;

.field public static final e:Lw1/d;

.field public static final i:Lw1/d;

.field public static final j0:Lw1/d;

.field public static final k0:Lw1/d;

.field public static final l0:Lw1/d;

.field public static final m0:Lw1/d;

.field public static final n0:Lw1/d;

.field public static final v:Lw1/d;

.field public static final w:Lw1/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->e:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->i:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->v:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->w:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->X:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->Y:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->Z:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->j0:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->k0:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->l0:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->m0:Lw1/d;

    new-instance v0, Lw1/d;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(II)V

    sput-object v0, Lw1/d;->n0:Lw1/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw1/d;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lw1/d;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lw1/D;->S()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v3}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v3}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw1/D;->p0(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw1/D;->p0(Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw1/D;->r0(Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw1/D;->r0(Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lw1/k0;

    invoke-virtual {v0}, Lw1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lw1/k0;->d:Lw1/j0;

    invoke-interface {v0}, Lw1/j0;->N()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->B()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, Lw1/D;->v0(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lw1/n0;->invalidate()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v3, p1

    check-cast v3, Lw1/r0;

    invoke-virtual {v3}, Lw1/r0;->B()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v3, Lw1/r0;->e:Lw1/L;

    iget-boolean v0, v2, Lw1/L;->l0:Z

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lw1/r0;->d:Lu1/T;

    invoke-interface {v0}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v4, v2, Lw1/L;->o0:LX/N;

    if-nez v0, :cond_f

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/N;->c:[Ljava/lang/Object;

    iget-object v3, v4, LX/N;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_b

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    check-cast v13, LX/O;

    invoke-virtual {v2, v13}, Lw1/L;->K0(LX/O;)V

    :cond_b
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_c
    if-ne v10, v11, :cond_e

    :cond_d
    if-eq v7, v5, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_e
    invoke-virtual {v4}, LX/N;->a()V

    goto :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    const-wide v4, 0x7fffffff7fffffffL

    invoke-virtual/range {v2 .. v7}, Lw1/L;->t0(Lw1/r0;JJ)V

    iput-object v0, v2, Lw1/L;->Y:Lkotlin/jvm/functions/Function1;

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lw1/h;

    instance-of v2, v0, Lw1/D;

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lw1/D;

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_12

    iget-boolean v2, v2, Lw1/D;->Q0:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Apply is called on deactivated node "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
