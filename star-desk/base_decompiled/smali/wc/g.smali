.class public final synthetic Lwc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Lwc/g;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwc/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/g;->a:Lwc/g;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.vkplan.api.model.ConfigVKExtra"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "press_can_be_dragged"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "press_and_lock"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "direction"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "sensitivity"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "movable_x_sens"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "movable_y_sens"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "zoom_factor"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "auto_hide"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "deadzone_percent"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "round_part"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "bind_quadrant"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lwc/g;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 11

    sget-object v0, Lge/F;->a:Lge/F;

    sget-object v1, Lge/x;->a:Lge/x;

    invoke-static {v1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    invoke-static {v1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    invoke-static {v1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    const/16 v7, 0xb

    new-array v7, v7, [Lce/b;

    sget-object v8, Lge/f;->a:Lge/f;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v9, 0x1

    aput-object v8, v7, v9

    sget-object v9, Lge/f0;->a:Lge/f0;

    const/4 v10, 0x2

    aput-object v9, v7, v10

    const/4 v9, 0x3

    aput-object v0, v7, v9

    const/4 v0, 0x4

    aput-object v2, v7, v0

    const/4 v0, 0x5

    aput-object v3, v7, v0

    const/4 v0, 0x6

    aput-object v4, v7, v0

    const/4 v0, 0x7

    aput-object v8, v7, v0

    const/16 v0, 0x8

    aput-object v1, v7, v0

    const/16 v0, 0x9

    aput-object v5, v7, v0

    const/16 v0, 0xa

    aput-object v6, v7, v0

    return-object v7
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwc/g;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v10, v4

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move/from16 v16, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v5, v14

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v3}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lge/F;->a:Lge/F;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v3, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_1
    sget-object v2, Lge/F;->a:Lge/F;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v2, v4}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lfe/a;->j(Lee/g;I)F

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_4
    sget-object v2, Lge/x;->a:Lge/x;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v14}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_5
    sget-object v2, Lge/x;->a:Lge/x;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2, v13}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v2, Lge/x;->a:Lge/x;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v12}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lfe/a;->e(Lee/g;I)Z

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v6, Lwc/i;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v18}, Lwc/i;-><init>(IZZLjava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZFLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lwc/g;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lwc/i;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwc/g;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p2, Lwc/i;->a:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p2, Lwc/i;->a:Z

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p2, Lwc/i;->b:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p2, Lwc/i;->b:Z

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lwc/i;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p2, Lwc/i;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p2, Lwc/i;->d:I

    const/16 v2, 0x32

    if-eq v1, v2, :cond_7

    :goto_3
    iget v1, p2, Lwc/i;->d:I

    const/4 v2, 0x3

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, Lwc/i;->e:Ljava/lang/Float;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lge/x;->a:Lge/x;

    iget-object v2, p2, Lwc/i;->e:Ljava/lang/Float;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p2, Lwc/i;->f:Ljava/lang/Float;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lge/x;->a:Lge/x;

    iget-object v2, p2, Lwc/i;->f:Ljava/lang/Float;

    const/4 v3, 0x5

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p2, Lwc/i;->g:Ljava/lang/Float;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lge/x;->a:Lge/x;

    iget-object v2, p2, Lwc/i;->g:Ljava/lang/Float;

    const/4 v3, 0x6

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-boolean v1, p2, Lwc/i;->h:Z

    if-eqz v1, :cond_f

    :goto_7
    iget-boolean v1, p2, Lwc/i;->h:Z

    const/4 v2, 0x7

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_f
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget v1, p2, Lwc/i;->i:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    :goto_8
    iget v1, p2, Lwc/i;->i:F

    const/16 v2, 0x8

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->k(Lee/g;IF)V

    :cond_11
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p2, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object v2, p2, Lwc/i;->j:Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p2, Lwc/i;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object p2, p2, Lwc/i;->k:Ljava/lang/Integer;

    const/16 v2, 0xa

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
