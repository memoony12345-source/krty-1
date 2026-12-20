.class public final LX2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/g;->a:LX2/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)LX2/b;
    .locals 7

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LW2/d;->o(Ljava/io/FileInputStream;)LW2/d;

    move-result-object p1

    const-string v0, "{\n                Prefer\u2026From(input)\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [LX2/e;

    const-string v2, "pairs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX2/b;

    invoke-direct {v3, v0}, LX2/b;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX2/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX2/b;->b()V

    array-length v2, v1

    if-gtz v2, :cond_3

    invoke-virtual {p1}, LW2/d;->m()Ljava/util/Map;

    move-result-object p1

    const-string v1, "preferencesProto.preferencesMap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW2/h;

    const-string v4, "name"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->C()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, -0x1

    goto :goto_1

    :cond_0
    sget-object v6, LX2/f;->a:[I

    invoke-static {v5}, Lu/q;->l(I)I

    move-result v5

    aget v5, v6, v5

    :goto_1
    const-string v6, "key"

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, LT2/b;

    const-string v1, "Value not set."

    invoke-direct {p1, v1, v0}, LT2/b;-><init>(Ljava/lang/String;I)V

    throw p1

    :pswitch_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->u()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Landroidx/datastore/preferences/protobuf/u;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v2, [B

    invoke-virtual {v1, v2, v5}, Landroidx/datastore/preferences/protobuf/f;->e(I[B)V

    move-object v1, v5

    :goto_2
    const-string v2, "value.bytes.toByteArray()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/A1;->B(Ljava/lang/String;)LX2/d;

    move-result-object v2

    invoke-virtual {v1}, LW2/h;->B()LW2/f;

    move-result-object v1

    invoke-virtual {v1}, LW2/f;->n()Landroidx/datastore/preferences/protobuf/t;

    move-result-object v1

    const-string v4, "value.stringSet.stringsList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value.string"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->w()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->x()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX2/d;

    invoke-direct {v4, v2}, LX2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LW2/h;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p1, LT2/b;

    const-string v1, "Value case is null."

    invoke-direct {p1, v1, v0}, LT2/b;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    new-instance p1, LX2/b;

    invoke-virtual {v3}, LX2/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LX2/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p1

    :cond_3
    aget-object p1, v1, v0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, LT2/b;

    const-string v1, "message"

    const-string v2, "Unable to parse preferences proto."

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LT2/k0;)Lkotlin/Unit;
    .locals 6

    check-cast p1, LX2/b;

    invoke-virtual {p1}, LX2/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LW2/d;->n()LW2/b;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, LX2/d;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v4, LW2/h;

    invoke-static {v4, v1}, LW2/h;->q(LW2/h;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setBoolean(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v4, LW2/h;

    invoke-static {v4, v1}, LW2/h;->r(LW2/h;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setFloat(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v1, LW2/h;

    invoke-static {v1, v4, v5}, LW2/h;->o(LW2/h;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setDouble(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v4, LW2/h;

    invoke-static {v4, v1}, LW2/h;->s(LW2/h;I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setInteger(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v1, LW2/h;

    invoke-static {v1, v4, v5}, LW2/h;->l(LW2/h;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setLong(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto/16 :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v4, LW2/h;

    invoke-static {v4, v1}, LW2/h;->m(LW2/h;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setString(value).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    invoke-static {}, LW2/f;->o()LW2/e;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v5, LW2/f;

    invoke-static {v5, v1}, LW2/f;->l(LW2/f;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v1, LW2/h;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v4

    check-cast v4, LW2/f;

    invoke-static {v1, v4}, LW2/h;->n(LW2/h;LW2/f;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder()\n           \u2026                 .build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, LW2/h;->D()LW2/g;

    move-result-object v3

    check-cast v1, [B

    sget-object v4, Landroidx/datastore/preferences/protobuf/f;->i:Landroidx/datastore/preferences/protobuf/f;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Landroidx/datastore/preferences/protobuf/f;->d([BII)Landroidx/datastore/preferences/protobuf/f;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v4, LW2/h;

    invoke-static {v4, v1}, LW2/h;->p(LW2/h;Landroidx/datastore/preferences/protobuf/f;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v1

    const-string v3, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW2/h;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/q;->c()V

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/q;->e:Landroidx/datastore/preferences/protobuf/s;

    check-cast v3, LW2/d;

    invoke-static {v3}, LW2/d;->l(LW2/d;)Landroidx/datastore/preferences/protobuf/F;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreferencesSerializer does not support type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    move-result-object p1

    check-cast p1, LW2/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/s;->a(Landroidx/datastore/preferences/protobuf/U;)I

    move-result v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->g:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/i;-><init>(LT2/k0;I)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/i;)V

    iget p1, v1, Landroidx/datastore/preferences/protobuf/i;->e:I

    if-lez p1, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i;->G()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
