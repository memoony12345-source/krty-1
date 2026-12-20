.class public final synthetic LL9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LL9/n;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL9/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/n;->a:LL9/n;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.api.model.DeviceApp"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "dapp_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "app_type"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "icon_url"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "cover_url"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "target_path"

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "last_launched_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "app_status"

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "pined_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "created_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "updated_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "control_config"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LL9/n;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 9

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v1

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    sget-object v3, Lge/J;->a:Lge/J;

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    sget-object v6, LL9/q;->a:LL9/q;

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    const/16 v7, 0xe

    new-array v7, v7, [Lce/b;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    sget-object v1, Lge/F;->a:Lge/F;

    const/4 v2, 0x2

    aput-object v1, v7, v2

    const/4 v2, 0x3

    aput-object v0, v7, v2

    const/4 v2, 0x4

    aput-object v0, v7, v2

    const/4 v2, 0x5

    aput-object v0, v7, v2

    const/4 v2, 0x6

    aput-object v0, v7, v2

    const/4 v0, 0x7

    aput-object v4, v7, v0

    const/16 v0, 0x8

    aput-object v1, v7, v0

    const/16 v0, 0x9

    aput-object v5, v7, v0

    const/16 v0, 0xa

    aput-object v3, v7, v0

    const/16 v0, 0xb

    aput-object v3, v7, v0

    const/16 v0, 0xc

    aput-object v3, v7, v0

    const/16 v0, 0xd

    aput-object v6, v7, v0

    return-object v7
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LL9/n;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide/from16 v19, v5

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v5, v15

    move-object v6, v5

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v3}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, LL9/q;->a:LL9/q;

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v3, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LL9/s;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v23

    or-int/lit16 v8, v8, 0x1000

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v21

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_3
    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v19

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_4
    sget-object v2, Lge/J;->a:Lge/J;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v2, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v17

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_6
    sget-object v2, Lge/J;->a:Lge/J;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v4}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_b
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v10}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_d
    const/4 v3, 0x1

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v9}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :pswitch_e
    const/4 v3, 0x0

    move v7, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v7, LL9/p;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v25, v6

    invoke-direct/range {v7 .. v25}, LL9/p;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLL9/s;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LL9/n;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LL9/p;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/n;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LL9/p;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/p;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LL9/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/p;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    iget v1, p2, LL9/p;->c:I

    const/4 v2, 0x2

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v2, ""

    iget-object v3, p2, LL9/p;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x3

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v3, p2, LL9/p;->e:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    const/4 v1, 0x4

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v3, p2, LL9/p;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    const/4 v1, 0x5

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x6

    iget-object v2, p2, LL9/p;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p2, LL9/p;->h:Ljava/lang/Long;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-eqz v1, :cond_c

    :goto_5
    sget-object v1, Lge/J;->a:Lge/J;

    const/4 v5, 0x7

    invoke-interface {p1, v0, v5, v1, v4}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_c
    const/16 v1, 0x8

    iget v4, p2, LL9/p;->i:I

    invoke-interface {p1, v1, v4, v0}, Lfe/b;->f(IILee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v4, p2, LL9/p;->j:Ljava/lang/Long;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_e

    :goto_6
    sget-object v1, Lge/J;->a:Lge/J;

    const/16 v5, 0x9

    invoke-interface {p1, v0, v5, v1, v4}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-wide v4, p2, LL9/p;->k:J

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    cmp-long v1, v4, v2

    if-eqz v1, :cond_10

    :goto_7
    const/16 v1, 0xa

    invoke-interface {p1, v0, v1, v4, v5}, Lfe/b;->n(Lee/g;IJ)V

    :cond_10
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-wide v4, p2, LL9/p;->l:J

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    cmp-long v1, v4, v2

    if-eqz v1, :cond_12

    :goto_8
    const/16 v1, 0xb

    invoke-interface {p1, v0, v1, v4, v5}, Lfe/b;->n(Lee/g;IJ)V

    :cond_12
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-wide v4, p2, LL9/p;->m:J

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    cmp-long v1, v4, v2

    if-eqz v1, :cond_14

    :goto_9
    const/16 v1, 0xc

    invoke-interface {p1, v0, v1, v4, v5}, Lfe/b;->n(Lee/g;IJ)V

    :cond_14
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object p2, p2, LL9/p;->n:LL9/s;

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    if-eqz p2, :cond_16

    :goto_a
    sget-object v1, LL9/q;->a:LL9/q;

    const/16 v2, 0xd

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_16
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
