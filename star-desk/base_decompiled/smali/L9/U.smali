.class public final synthetic LL9/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LL9/U;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL9/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/U;->a:LL9/U;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.api.model.MyGroupDevicesResp"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "current_device_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "mobile_devices"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "desktop_devices"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "tv_devices"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LL9/U;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4

    sget-object v0, LL9/W;->e:[Lid/l;

    const/4 v1, 0x4

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/U;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    sget-object v1, LL9/W;->e:[Lid/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v4, v2

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    const/4 v11, 0x3

    if-ne v5, v11, :cond_0

    aget-object v5, v1, v11

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-interface {p1, v0, v11, v5, v10}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v5}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    aget-object v5, v1, v11

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-interface {p1, v0, v11, v5, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    aget-object v5, v1, v2

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-interface {p1, v0, v2, v5, v8}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v5, LL9/W;

    invoke-direct/range {v5 .. v10}, LL9/W;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LL9/U;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LL9/W;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/U;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, LL9/W;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    sget-object v2, LL9/W;->e:[Lid/l;

    iget-object v3, p2, LL9/W;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    aget-object v4, v2, v1

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-interface {p1, v0, v1, v4, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v3, p2, LL9/W;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v1, 0x2

    aget-object v4, v2, v1

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-interface {p1, v0, v1, v4, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object p2, p2, LL9/W;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x3

    aget-object v2, v2, v1

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-interface {p1, v0, v1, v2, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
