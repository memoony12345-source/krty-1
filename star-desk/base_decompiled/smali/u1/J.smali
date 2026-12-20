.class public final Lu1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/T;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu1/T;

.field public final synthetic c:Lu1/N;

.field public final synthetic d:I

.field public final synthetic e:Lu1/T;


# direct methods
.method public synthetic constructor <init>(Lu1/T;Lu1/N;ILu1/T;I)V
    .locals 0

    iput p5, p0, Lu1/J;->a:I

    iput-object p2, p0, Lu1/J;->c:Lu1/N;

    iput p3, p0, Lu1/J;->d:I

    iput-object p4, p0, Lu1/J;->e:Lu1/T;

    iput-object p1, p0, Lu1/J;->b:Lu1/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lu1/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lu1/J;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu1/J;->c:Lu1/N;

    iget v2, v0, Lu1/J;->d:I

    iput v2, v1, Lu1/N;->v:I

    iget-object v2, v0, Lu1/J;->e:Lu1/T;

    invoke-interface {v2}, Lu1/T;->b()V

    iget-object v2, v1, Lu1/N;->d:Lw1/D;

    iget-object v2, v2, Lw1/D;->Z:Lw1/D;

    if-nez v2, :cond_0

    iget v2, v1, Lu1/N;->v:I

    invoke-virtual {v1, v2}, Lu1/N;->g(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lu1/J;->c:Lu1/N;

    iget v2, v0, Lu1/J;->d:I

    iput v2, v1, Lu1/N;->w:I

    iget-object v2, v0, Lu1/J;->e:Lu1/T;

    invoke-interface {v2}, Lu1/T;->b()V

    iget-object v2, v1, Lu1/N;->m0:LX/N;

    iget-object v3, v2, LX/N;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, LX/N;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, LX/N;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lu1/p0;

    iget-object v15, v1, Lu1/N;->n0:LG0/e;

    invoke-virtual {v15, v13}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v5

    move/from16 v16, v10

    if-ltz v5, :cond_1

    iget v10, v1, Lu1/N;->w:I

    if-lt v5, v10, :cond_5

    :cond_1
    if-ltz v5, :cond_2

    sget-object v10, Lu1/z;->b:Ljava/lang/Object;

    iget-object v15, v15, LG0/e;->d:[Ljava/lang/Object;

    aget-object v17, v15, v5

    aput-object v10, v15, v5

    :cond_2
    iget-object v5, v1, Lu1/N;->k0:LX/N;

    invoke-virtual {v5, v13}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v14}, Lu1/p0;->a()V

    :cond_3
    invoke-virtual {v2, v12}, LX/N;->m(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move/from16 v16, v10

    :cond_5
    :goto_2
    shr-long v7, v7, v16

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_1

    :cond_6
    move v5, v10

    if-ne v9, v5, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    iget v2, v1, Lu1/N;->v:I

    invoke-virtual {v1, v2}, Lu1/N;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lu1/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->c()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->c()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lu1/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->d()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->d()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Lu1/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu1/J;->b:Lu1/T;

    invoke-interface {v0}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
