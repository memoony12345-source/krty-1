.class public final synthetic LA0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/I;->d:I

    iput-object p2, p0, LA0/I;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x3a

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LA0/I;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lr4/a;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, LH1/I;

    invoke-virtual {v1, v0, p1}, LH1/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lr4/a;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LQb/f;

    invoke-virtual {v0, p1}, LQb/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lr4/a;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v3, LC0/w;

    invoke-virtual {v3, v0, v2, v1, p1}, LC0/w;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lr4/g;

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LQb/b;

    iget-object v0, v0, LQb/b;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v4, v0}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lr4/a;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, LH1/I;

    invoke-virtual {v1, v0, p1}, LH1/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lr4/a;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, LH1/I;

    invoke-virtual {v1, v0, p1}, LH1/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v6, p1

    check-cast v6, Lf1/d;

    const-string p1, "$this$drawBehind"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0600e0

    invoke-static {p1}, LE/d;->Z(I)I

    move-result p1

    invoke-static {p1}, Ld1/C;->c(I)J

    move-result-wide v2

    iget-object p1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast p1, LPc/X0;

    iget-object p1, p1, LPc/X0;->f:LA0/y;

    invoke-virtual {p1}, LA0/y;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x76

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v6}, Lf1/d;->v(FIJJLf1/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LT1/c;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    new-instance p1, LT1/o;

    invoke-direct {p1, v0, v1}, LT1/o;-><init>(J)V

    return-object p1

    :pswitch_7
    check-cast p1, La0/d;

    iget-object p1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast p1, LPc/n;

    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, LHc/f;

    sget v0, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast p1, Lcom/remote/web/ui/normal/WebActivity;

    invoke-virtual {p1}, Lcom/remote/web/ui/normal/WebActivity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, LL1/t;

    iget-object v2, p1, LL1/t;->b:LL1/l;

    new-instance v0, LL1/t;

    const/4 v1, 0x0

    iget v3, p1, LL1/t;->c:I

    iget v4, p1, LL1/t;->d:I

    iget-object v5, p1, LL1/t;->e:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LL1/t;-><init>(LL1/e;LL1/l;IILjava/lang/Object;)V

    iget-object p1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast p1, LL1/f;

    invoke-virtual {p1, v0}, LL1/f;->a(LL1/t;)LL1/u;

    move-result-object p1

    iget-object p1, p1, LL1/u;->d:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    check-cast p1, LX2/b;

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LK7/g;

    invoke-virtual {p1}, LX2/b;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/util/Set;

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX2/d;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LK7/g;->b(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(I)V

    aget-object v9, v9, v4

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {p1, v10, v9}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1, v10}, LX2/b;->c(LX2/d;)V

    goto :goto_1

    :cond_4
    cmp-long v0, v7, v5

    sget-object v1, LK7/g;->c:LX2/d;

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, LX2/b;->c(LX2/d;)V

    goto :goto_2

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :pswitch_b
    check-cast p1, Lsa/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v2, Lwd/G;

    iget v4, v2, Lwd/G;->d:I

    add-int/2addr v3, v4

    iput v3, v2, Lwd/G;->d:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lsa/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-array p1, v4, [Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LG8/a;

    check-cast p1, Ljava/lang/Throwable;

    iput-object v2, v0, LG8/a;->f:LLd/J;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, LQe/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    const-class v2, Landroid/content/Context;

    const-string v5, "beanDefinition"

    if-eqz v1, :cond_7

    new-instance v10, LFe/a;

    invoke-direct {v10, v1, v4}, LFe/a;-><init>(Landroid/app/Application;I)V

    sget-object v7, LTe/a;->e:LSe/b;

    sget-object v11, LMe/b;->d:LMe/b;

    sget-object v12, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance v6, LMe/a;

    const-class v1, Landroid/app/Application;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LMe/a;-><init>(LSe/b;Lwd/i;LSe/b;Lkotlin/jvm/functions/Function2;LMe/b;Lkotlin/collections/G;)V

    new-instance v1, LOe/d;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6}, LOe/b;-><init>(LMe/a;)V

    invoke-virtual {p1, v1}, LQe/a;->a(LOe/b;)V

    new-instance v3, LMe/c;

    invoke-direct {v3, p1, v1}, LMe/c;-><init>(LQe/a;LOe/b;)V

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clazz"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, LMe/a;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, LMe/a;->f:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mapping"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LQe/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v10, LFe/a;

    invoke-direct {v10, v1, v3}, LFe/a;-><init>(Landroid/app/Application;I)V

    sget-object v7, LTe/a;->e:LSe/b;

    sget-object v11, LMe/b;->d:LMe/b;

    sget-object v12, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance v6, LMe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LMe/a;-><init>(LSe/b;Lwd/i;LSe/b;Lkotlin/jvm/functions/Function2;LMe/b;Lkotlin/collections/G;)V

    new-instance v1, LOe/d;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6}, LOe/b;-><init>(LMe/a;)V

    invoke-virtual {p1, v1}, LQe/a;->a(LOe/b;)V

    const-string v2, "module"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LF0/T0;

    iget-object v1, v0, LF0/T0;->g:LNd/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LF0/T0;->g:LNd/l;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v1}, LF0/x0;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, LF0/T0;->f:LX/O;

    iget-object v3, v0, LF0/T0;->d:Ljava/lang/Object;

    if-nez v1, :cond_a

    if-nez v3, :cond_9

    iput-object p1, v0, LF0/T0;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    invoke-virtual {v1, v3}, LX/O;->a(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, LX/O;->a(Ljava/lang/Object;)Z

    iput-object v1, v0, LF0/T0;->f:LX/O;

    iput-object v2, v0, LF0/T0;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, p1}, LX/O;->a(Ljava/lang/Object;)Z

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LF0/L0;

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Recomposer effect job completed"

    invoke-static {v1, p1}, LLd/F;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    iget-object v3, v0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LF0/L0;->d:LLd/j0;

    if-eqz v4, :cond_c

    iget-object v5, v0, LF0/L0;->u:LOd/v0;

    sget-object v6, LF0/F0;->e:LF0/F0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v0, LF0/L0;->r:LLd/m;

    new-instance v1, LC0/x0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v1}, LLd/j0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_c
    iput-object v1, v0, LF0/L0;->e:Ljava/lang/Throwable;

    iget-object p1, v0, LF0/L0;->u:LOd/v0;

    sget-object v0, LF0/F0;->d:LF0/F0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_8
    monitor-exit v3

    throw p1

    :pswitch_11
    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LF0/r;

    invoke-virtual {v0, p1}, LF0/r;->y(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LEb/a;

    iget-object v0, v0, LEb/a;->x:LC0/M;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, LC0/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const-string v1, "line"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [C

    aput-char v0, v1, v4

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "VmHWM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/16 v2, 0x400

    const/16 v5, 0x20

    if-eqz v0, :cond_f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [C

    aput-char v5, v0, v4

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    int-to-float v0, v2

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "RssPeak"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_f
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "VmRSS"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [C

    aput-char v5, v0, v4

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    int-to-float v0, v2

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "RssCurrent"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Landroidx/lifecycle/y;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, LE9/b;

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    invoke-direct {v0, v3, v1}, LE9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v6, LC0/x0;

    iget-object p1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast p1, LD9/g;

    invoke-direct {v6, p1, v1, v0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "&"

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, LE9/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LE9/x;

    iget-object v0, v0, LE9/x;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/lifecycle/y;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, LE9/b;

    iget-object v1, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v1, Ll4/e;

    invoke-direct {v0, v4, v1}, LE9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, La0/d;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LJ5/j;

    invoke-virtual {v0, p1}, LJ5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LD8/w;

    check-cast p1, LJe/a;

    invoke-static {v0, p1}, LD8/w;->a(LD8/w;LJe/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, LH1/e;

    iget-object v0, p1, LH1/e;->a:Ljava/lang/Object;

    check-cast v0, LH1/b;

    instance-of v1, v0, LH1/u;

    const/16 v2, 0xe

    iget-object v3, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v3, LH1/V;

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, LH1/u;

    iget-object v5, v1, LH1/u;->b:LH1/V;

    if-nez v5, :cond_14

    new-instance v0, LH1/u;

    iget-object v5, v1, LH1/u;->a:Ljava/lang/String;

    iget-object v1, v1, LH1/u;->c:LA/g;

    invoke-direct {v0, v5, v3, v1}, LH1/u;-><init>(Ljava/lang/String;LH1/V;LA/g;)V

    invoke-static {p1, v0, v4, v2}, LH1/e;->a(LH1/e;LH1/b;II)LH1/e;

    move-result-object p1

    goto :goto_a

    :cond_14
    instance-of v1, v0, LH1/t;

    if-eqz v1, :cond_15

    check-cast v0, LH1/t;

    iget-object v1, v0, LH1/t;->b:LH1/V;

    if-nez v1, :cond_15

    new-instance v1, LH1/t;

    iget-object v5, v0, LH1/t;->a:Ljava/lang/String;

    iget-object v0, v0, LH1/t;->c:LA/g;

    invoke-direct {v1, v5, v3, v0}, LH1/t;-><init>(Ljava/lang/String;LH1/V;LA/g;)V

    invoke-static {p1, v1, v4, v2}, LH1/e;->a(LH1/e;LH1/b;II)LH1/e;

    move-result-object p1

    :cond_15
    :goto_a
    return-object p1

    :pswitch_1b
    check-cast p1, Lq1/t;

    iget-wide v7, p1, Lq1/t;->c:J

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/J1;

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    invoke-virtual {v0}, LC0/t0;->k()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-object v1, v1, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, v0, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lr0/T;->d()Lr0/t0;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v6

    sget-object v10, LC0/C;->d:LB2/h;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/J1;->D(LM1/t;JZLB2/h;)J

    goto :goto_c

    :cond_18
    :goto_b
    move v3, v4

    :goto_c
    if-eqz v3, :cond_19

    invoke-virtual {p1}, Lq1/t;->a()V

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, LM1/g;

    iget-object v0, p0, LA0/I;->e:Ljava/lang/Object;

    check-cast v0, LA0/J;

    invoke-virtual {v0, p1}, LA0/J;->a(LM1/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
