.class public final synthetic LL9/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LL9/Q;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL9/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/Q;->a:LL9/Q;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.api.model.MyDevice"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "device_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "alias"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "wallpaper_url"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "participants_info"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "created_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "version_name"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "support_wol"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "controllable"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "controlled_support"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "update_started_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "publisher_availability_status"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LL9/Q;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, LL9/T;->o:[Lid/l;

    const/16 v1, 0xd

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lge/F;->a:Lge/F;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v3, 0x5

    aget-object v0, v0, v3

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Lge/J;->a:Lge/J;

    const/4 v3, 0x6

    aput-object v0, v1, v3

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v3, Lge/f;->a:Lge/f;

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v4, 0x9

    aput-object v3, v1, v4

    const/16 v4, 0xa

    aput-object v3, v1, v4

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v1, v3

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LL9/Q;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, LL9/T;->o:[Lid/l;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v10, v5

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-wide/from16 v16, v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v7, v3

    move-object/from16 v6, v18

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v8}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Lge/f0;->a:Lge/f0;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v8, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_1
    sget-object v4, Lge/J;->a:Lge/J;

    const/16 v8, 0xb

    invoke-interface {v0, v1, v8, v4, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_2
    const/16 v4, 0xa

    invoke-interface {v0, v1, v4}, Lfe/a;->e(Lee/g;I)Z

    move-result v21

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_3
    const/16 v4, 0x9

    invoke-interface {v0, v1, v4}, Lfe/a;->e(Lee/g;I)Z

    move-result v20

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_4
    const/16 v4, 0x8

    invoke-interface {v0, v1, v4}, Lfe/a;->e(Lee/g;I)Z

    move-result v19

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x7

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x6

    invoke-interface {v0, v1, v4}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v16

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x5

    aget-object v8, v2, v4

    invoke-interface {v8}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-interface {v0, v1, v4, v8, v15}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x4

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_a
    const/4 v4, 0x2

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v0, v1, v3}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_0

    :pswitch_c
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :pswitch_d
    const/4 v4, 0x0

    move v7, v4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v8, LL9/T;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v8 .. v23}, LL9/T;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Ljava/lang/String;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LL9/Q;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LL9/T;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/Q;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, LL9/T;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p2, LL9/T;->b:I

    invoke-interface {p1, v1, v2, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x2

    iget-object v2, p2, LL9/T;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p2, LL9/T;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v2, ""

    iget-object v3, p2, LL9/T;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x4

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v3, p2, LL9/T;->f:Ljava/util/List;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v1, LL9/T;->o:[Lid/l;

    const/4 v4, 0x5

    aget-object v1, v1, v4

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-wide/16 v3, 0x0

    iget-wide v5, p2, LL9/T;->g:J

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    :goto_2
    const/4 v1, 0x6

    invoke-interface {p1, v0, v1, v5, v6}, Lfe/b;->n(Lee/g;IJ)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v5, p2, LL9/T;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    const/4 v1, 0x7

    invoke-interface {p1, v0, v1, v5}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-boolean v2, p2, LL9/T;->i:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    const/16 v1, 0x8

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->y(Lee/g;IZ)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-boolean v2, p2, LL9/T;->j:Z

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    const/16 v1, 0x9

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->y(Lee/g;IZ)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-boolean v2, p2, LL9/T;->k:Z

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    :goto_6
    const/16 v1, 0xa

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->y(Lee/g;IZ)V

    :cond_d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v2, p2, LL9/T;->l:Ljava/lang/Long;

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    :goto_7
    sget-object v1, Lge/J;->a:Lge/J;

    const/16 v3, 0xb

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object p2, p2, LL9/T;->m:Ljava/lang/String;

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    if-eqz p2, :cond_12

    :goto_8
    sget-object v1, Lge/f0;->a:Lge/f0;

    const/16 v2, 0xc

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
