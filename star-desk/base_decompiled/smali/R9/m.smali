.class public final synthetic LR9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LR9/m;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR9/m;->a:LR9/m;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.model.DeviceInitData"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "client_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "system_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "system_version"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "install_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "build_fingerprint"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "brand"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "manufacturer"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "product"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "rom"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "abi"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "resolution"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "screen_size"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "dpi"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LR9/m;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lge/F;->a:Lge/F;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LR9/m;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move/from16 v22, v6

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v5}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0xf

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v22

    const v5, 0x8000

    or-int/2addr v6, v5

    goto :goto_0

    :pswitch_1
    const/16 v5, 0xe

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v6, v6, 0x4000

    goto :goto_0

    :pswitch_2
    const/16 v5, 0xd

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v6, v6, 0x2000

    goto :goto_0

    :pswitch_3
    const/16 v5, 0xc

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v6, v6, 0x1000

    goto :goto_0

    :pswitch_4
    const/16 v5, 0xb

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_5
    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_6
    const/16 v5, 0x9

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_7
    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_8
    const/4 v5, 0x7

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_9
    const/4 v5, 0x6

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_a
    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_b
    const/4 v5, 0x4

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_c
    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_0

    :pswitch_d
    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :pswitch_10
    move v4, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v5, LR9/o;

    invoke-direct/range {v5 .. v22}, LR9/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LR9/m;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LR9/o;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR9/m;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LR9/o;->a:Ljava/lang/String;

    invoke-static {}, Lx9/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lx9/b;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p2, LR9/o;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LR9/o;->b:Ljava/lang/String;

    sget-object v3, LE9/m;->a:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p2, LR9/o;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LR9/o;->c:Ljava/lang/String;

    sget-object v3, LE9/m;->c:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p2, LR9/o;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p2, LR9/o;->d:Ljava/lang/String;

    invoke-static {}, Lx9/b;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p2, LR9/o;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, LR9/o;->e:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p2, LR9/o;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p2, LR9/o;->f:Ljava/lang/String;

    sget-object v3, LE9/m;->d:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p2, LR9/o;->f:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v3, "getValue(...)"

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p2, LR9/o;->g:Ljava/lang/String;

    sget-object v4, Lx9/b;->k:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p2, LR9/o;->g:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p2, LR9/o;->h:Ljava/lang/String;

    invoke-static {}, Lx9/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object v1, p2, LR9/o;->h:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_f
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p2, LR9/o;->i:Ljava/lang/String;

    invoke-static {}, Lx9/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    iget-object v1, p2, LR9/o;->i:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_11
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p2, LR9/o;->j:Ljava/lang/String;

    invoke-static {}, Lx9/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_9
    iget-object v1, p2, LR9/o;->j:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_13
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p2, LR9/o;->k:Ljava/lang/String;

    sget-object v4, Lx9/b;->h:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_a
    iget-object v1, p2, LR9/o;->k:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_15
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p2, LR9/o;->l:Ljava/lang/String;

    sget-object v4, Lx9/b;->j:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_b
    iget-object v1, p2, LR9/o;->l:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_17
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p2, LR9/o;->m:Ljava/lang/String;

    sget-object v3, Lx9/b;->l:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_c
    iget-object v1, p2, LR9/o;->m:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_19
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v3, "x"

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p2, LR9/o;->n:Ljava/lang/String;

    sget-object v4, LE9/C;->a:LE9/C;

    invoke-static {v2}, LE9/C;->f(Z)Lx9/h;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v2, Lx9/h;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lx9/h;->b:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_d
    iget-object v1, p2, LR9/o;->n:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p2, LR9/o;->o:Ljava/lang/String;

    sget-object v2, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->g()Lx9/h;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v2, Lx9/h;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lx9/h;->b:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :goto_e
    iget-object v1, p2, LR9/o;->o:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget v1, p2, LR9/o;->p:I

    sget-object v2, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->d()I

    move-result v2

    if-eq v1, v2, :cond_1f

    :goto_f
    iget p2, p2, LR9/o;->p:I

    const/16 v1, 0xf

    invoke-interface {p1, v1, p2, v0}, Lfe/b;->f(IILee/g;)V

    :cond_1f
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
