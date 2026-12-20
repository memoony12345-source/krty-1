.class public final synthetic LEa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LEa/i;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEa/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEa/i;->a:LEa/i;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.member.api.model.MemberEntitlements"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "expired_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "checkpoint_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "features"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LEa/i;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, LEa/k;->g:[Lid/l;

    const/4 v1, 0x6

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lge/J;->a:Lge/J;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v1, v3

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LEa/i;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, LEa/k;->g:[Lid/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v4

    move v10, v9

    move-object v13, v5

    move-object v14, v13

    move-object v15, v14

    move-wide v11, v6

    move v6, v3

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v7}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lge/F;->a:Lge/F;

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v7, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v7, Lge/f0;->a:Lge/f0;

    const/4 v8, 0x4

    invoke-interface {v0, v1, v8, v7, v15}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x3

    aget-object v8, v2, v7

    invoke-interface {v8}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-interface {v0, v1, v7, v8, v14}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v7, Lge/J;->a:Lge/J;

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8, v7, v13}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {v0, v1, v3}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {v0, v1, v4}, Lfe/a;->B(Lee/g;I)I

    move-result v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_6
    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v8, LEa/k;

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LEa/k;-><init>(IIJLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LEa/i;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LEa/k;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LEa/i;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, LEa/k;->Companion:LEa/j;

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, LEa/k;->a:I

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p2, LEa/k;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, p2, LEa/k;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    :goto_1
    iget-wide v1, p2, LEa/k;->b:J

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->n(Lee/g;IJ)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LEa/k;->c:Ljava/lang/Long;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lge/J;->a:Lge/J;

    iget-object v2, p2, LEa/k;->c:Ljava/lang/Long;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p2, LEa/k;->d:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    sget-object v1, LEa/k;->g:[Lid/l;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    iget-object v3, p2, LEa/k;->d:Ljava/util/Map;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, LEa/k;->e:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LEa/k;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p2, LEa/k;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object p2, p2, LEa/k;->f:Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
