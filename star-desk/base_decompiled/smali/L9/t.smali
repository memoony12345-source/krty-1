.class public final synthetic LL9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LL9/t;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL9/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/t;->a:LL9/t;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.api.model.DeviceAppParam"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "true_option"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "false_option"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "option_title"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LL9/t;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 8

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v1

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v5

    const/4 v6, 0x7

    new-array v6, v6, [Lce/b;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v2, v6, v0

    const/4 v0, 0x4

    aput-object v3, v6, v0

    const/4 v0, 0x5

    aput-object v4, v6, v0

    const/4 v0, 0x6

    aput-object v5, v6, v0

    return-object v6
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/t;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lce/j;

    invoke-direct {p1, v4}, Lce/j;-><init>(I)V

    throw p1

    :pswitch_0
    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v13, 0x6

    invoke-interface {p1, v0, v13, v4, v12}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v13, 0x5

    invoke-interface {p1, v0, v13, v4, v11}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v4, v10}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v13, 0x3

    invoke-interface {p1, v0, v13, v4, v9}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v13, 0x2

    invoke-interface {p1, v0, v13, v4, v8}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, v0, v1}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, v0, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v4, LL9/v;

    invoke-direct/range {v4 .. v12}, LL9/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LL9/t;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LL9/v;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/t;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LL9/v;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p2, LL9/v;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LL9/v;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p2, LL9/v;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LL9/v;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/v;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p2, LL9/v;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/v;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, LL9/v;->e:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/v;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p2, LL9/v;->f:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p2, LL9/v;->f:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p2, LL9/v;->g:Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object p2, p2, LL9/v;->g:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
