.class public final synthetic LIa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LIa/m;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIa/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIa/m;->a:LIa/m;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.member.http.GoodsWire"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "goods_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "subscription_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "period_unit"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "period_value"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "pay_settings"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LIa/m;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, LIa/o;->f:[Lid/l;

    const/4 v1, 0x5

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/J;->a:Lge/J;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lge/f0;->a:Lge/f0;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aget-object v0, v0, v2

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LIa/m;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, LIa/o;->f:[Lid/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v4

    move v12, v9

    move v14, v12

    move-object v13, v5

    move-object v15, v13

    move-wide v10, v6

    move v5, v3

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    aget-object v6, v2, v7

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-interface {v0, v1, v7, v6, v15}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lce/j;

    invoke-direct {v0, v6}, Lce/j;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v0, v1, v7}, Lfe/a;->B(Lee/g;I)I

    move-result v14

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v7}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v3}, Lfe/a;->B(Lee/g;I)I

    move-result v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v4}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    move v5, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v8, LIa/o;

    invoke-direct/range {v8 .. v15}, LIa/o;-><init>(IJILjava/lang/String;ILjava/util/List;)V

    return-object v8
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LIa/m;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LIa/o;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIa/m;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, LIa/o;->Companion:LIa/n;

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p2, LIa/o;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    :goto_0
    iget-wide v1, p2, LIa/o;->a:J

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->n(Lee/g;IJ)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, LIa/o;->b:I

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p2, LIa/o;->b:I

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LIa/o;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p2, LIa/o;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p2, LIa/o;->d:I

    if-eqz v1, :cond_7

    :goto_3
    iget v1, p2, LIa/o;->d:I

    const/4 v2, 0x3

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, LIa/o;->e:Ljava/util/List;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    sget-object v1, LIa/o;->f:[Lid/l;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    iget-object p2, p2, LIa/o;->e:Ljava/util/List;

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
