.class public final LA9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:LA9/b;

.field public static final b:Lee/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA9/b;->a:LA9/b;

    const/4 v0, 0x0

    new-array v0, v0, [Lee/g;

    new-instance v1, Lb9/J3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    const-string v2, "Kotlin.Any"

    invoke-static {v2, v0, v1}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    sput-object v0, LA9/b;->b:Lee/h;

    return-void
.end method

.method public static final a(Lhe/m;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p0, Lhe/e;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    invoke-static {v1}, LA9/b;->a(Lhe/m;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lhe/y;

    if-eqz v0, :cond_3

    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    invoke-static {v1}, LA9/b;->a(Lhe/m;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "builder"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lhe/C;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lhe/C;

    invoke-virtual {v0}, Lhe/C;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v0}, Lhe/n;->e(Lhe/C;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "<this>"

    if-eqz v1, :cond_8

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "true"

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const-string v1, "false"

    invoke-static {p0, v1, v3}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not represent a Boolean"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {v0}, Lhe/n;->h(Lhe/C;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lhe/n;->g(Lhe/C;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v0}, Lhe/n;->l(Lhe/C;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lhe/n;->k(Lhe/C;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/x;->f(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/x;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, Lhe/v;

    if-eqz v0, :cond_d

    return-object v2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON element during deserialization: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lhe/k;

    if-eqz v0, :cond_1

    check-cast p1, Lhe/k;

    invoke-interface {p1}, Lhe/k;->r()Lhe/m;

    move-result-object p1

    invoke-static {p1}, LA9/b;->a(Lhe/m;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LA9/b;->b:Lee/h;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/Map;

    sget-object v0, Lwd/M;->a:Lwd/M;

    invoke-static {v0}, LF/i;->H(Lwd/M;)V

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    invoke-static {v0}, LF/i;->d(Lce/b;)Lge/A;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0, v1}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Set;

    const-string v1, "elementSerializer"

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/c;

    invoke-direct {v0, p0}, Lge/c;-><init>(LA9/b;)V

    check-cast p2, Ljava/util/Set;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    invoke-static {v0}, LF/i;->c(Lce/b;)Lge/c;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const-class v2, Ljava/lang/Object;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const-string v3, "kClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lge/Z;

    invoke-direct {v1, v2, v0}, Lge/Z;-><init>(Lwd/i;Lce/b;)V

    invoke-interface {p1, v1, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/util/Map$Entry;

    const-string v1, "valueSerializer"

    const-string v2, "keySerializer"

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, Lwd/M;->a:Lwd/M;

    invoke-static {v0}, LF/i;->H(Lwd/M;)V

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lge/L;

    invoke-direct {v0, v3}, Lge/L;-><init>(Lce/b;)V

    new-instance v1, LA9/a;

    invoke-direct {v1, p2}, LA9/a;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {p1, v0, v1}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p2, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lge/L;

    invoke-direct {v1, v0, v3}, Lge/L;-><init>(Lce/b;Lce/b;)V

    check-cast p2, Lkotlin/Pair;

    invoke-interface {p1, v1, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v0, p2, Lid/x;

    if-eqz v0, :cond_8

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v1

    invoke-static {p0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    const-string v3, "aSerializer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bSerializer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cSerializer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lge/g0;

    invoke-direct {v3, v0, v1, v2}, Lge/g0;-><init>(Lce/b;Lce/b;Lce/b;)V

    check-cast p2, Lid/x;

    invoke-interface {p1, v3, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {p1}, Lfe/d;->b()LB7/u;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-static {v0, v1}, LB7/u;->I(LB7/u;LDd/b;)Lce/b;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-static {v0}, Ll4/f;->z(Lwd/i;)Lce/b;

    move-result-object v0

    :cond_9
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/t0;->b:Lge/t0;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_a
    check-cast v0, Lce/b;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void
.end method
