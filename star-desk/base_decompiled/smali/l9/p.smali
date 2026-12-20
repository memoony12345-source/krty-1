.class public final synthetic Ll9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Ll9/p;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll9/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/p;->a:Ll9/p;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.app.ui.member.PendingOrderTracking.PendingOrder"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "token"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "saved_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "entry_source"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "entry_feature"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "period_unit"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "period_count"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "price_micros"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "currency_code"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "trial_days"

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "offer_id"

    invoke-virtual {v1, v0, v3}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Ll9/p;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lge/J;->a:Lge/J;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v3, Lge/F;->a:Lge/F;

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const/4 v4, 0x7

    aput-object v2, v0, v4

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v3, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll9/p;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move/from16 v16, v8

    move/from16 v20, v16

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v19

    move-wide v10, v5

    move-wide/from16 v17, v10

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
    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_1
    const/16 v5, 0x9

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x7

    invoke-interface {v0, v1, v5}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v17

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x6

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v5, 0x4

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_9
    invoke-interface {v0, v1, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_a
    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_b
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v7, Ll9/r;

    invoke-direct/range {v7 .. v21}, Ll9/r;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    return-object v7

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

    sget-object v0, Ll9/p;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ll9/r;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9/p;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, Ll9/r;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-wide v2, p2, Ll9/r;->b:J

    invoke-interface {p1, v0, v1, v2, v3}, Lfe/b;->n(Lee/g;IJ)V

    const/4 v1, 0x2

    iget-object v2, p2, Ll9/r;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v2, ""

    iget-object v3, p2, Ll9/r;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x3

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x4

    iget-object v3, p2, Ll9/r;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p2, Ll9/r;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget v3, p2, Ll9/r;->g:I

    invoke-interface {p1, v1, v3, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x7

    iget-wide v3, p2, Ll9/r;->h:J

    invoke-interface {p1, v0, v1, v3, v4}, Lfe/b;->n(Lee/g;IJ)V

    const/16 v1, 0x8

    iget-object v3, p2, Ll9/r;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v3}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget v3, p2, Ll9/r;->j:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/16 v1, 0x9

    invoke-interface {p1, v1, v3, v0}, Lfe/b;->f(IILee/g;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object p2, p2, Ll9/r;->k:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/16 v1, 0xa

    invoke-interface {p1, v0, v1, p2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
