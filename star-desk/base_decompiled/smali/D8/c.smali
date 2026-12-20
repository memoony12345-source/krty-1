.class public final LD8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static a(Le3/V;)Le3/A;
    .locals 4

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le3/A;

    invoke-virtual {v2}, Le3/A;->w()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Le3/A;->x()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Le3/A;->v0:Le3/V;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v2, Le3/A;->z0:I

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Le3/A;

    return-object v1
.end method

.method public static b(Lh/g;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tag"

    const-string v1, "AndroidPageRouter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment action delayed after onSaveInstanceState"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][AndroidPageRouter]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LD8/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LD8/b;-><init>(Lkotlin/jvm/functions/Function1;Lh/g;Lld/a;)V

    iget-object p0, p0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-static {p0, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object p0

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c()Lh/g;
    .locals 2

    sget-object v0, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lh/g;

    if-eqz v1, :cond_0

    check-cast v0, Lh/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(LD8/c;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD8/c;->c()Lh/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LD8/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LD8/a;-><init>(ZLD8/c;Lh/g;)V

    invoke-static {v0, v1}, LD8/c;->b(Lh/g;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V
    .locals 10

    const/4 v0, 0x4

    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    sget-object p3, LXa/H;->w:LXa/H;

    :cond_1
    move-object v4, p3

    const/16 p3, 0x8

    and-int/2addr p5, p3

    if-eqz p5, :cond_2

    sget-object p4, LXa/H;->X:LXa/H;

    :cond_2
    move-object v5, p4

    sget-object p4, LXa/I;->d:LXa/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p5, "page"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "enterTransition"

    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "exitTransition"

    invoke-static {v5, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "mode"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, LXa/G;->i:LXa/G;

    if-eq p1, p4, :cond_1f

    sget-object p4, LXa/G;->v:LXa/G;

    if-ne p1, p4, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-static {}, LD8/c;->c()Lh/g;

    move-result-object p4

    if-eqz p4, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v1, 0x1

    const-string v3, "build(...)"

    if-eq p5, v1, :cond_1e

    if-eq p5, v0, :cond_1d

    const/16 v0, 0x11

    if-eq p5, v0, :cond_1c

    const/16 v0, 0x14

    if-eq p5, v0, :cond_17

    const/16 v0, 0x18

    if-eq p5, v0, :cond_16

    const/4 v0, 0x6

    const-string v1, "withString(...)"

    const-string v3, "device_id"

    const-string v6, "JsonIO"

    const-string v7, ""

    if-eq p5, v0, :cond_13

    const/4 v0, 0x7

    const-class v8, LAc/a;

    const-string v9, "KoinApplication has not been started"

    if-eq p5, v0, :cond_f

    if-eq p5, p3, :cond_a

    packed-switch p5, :pswitch_data_0

    sget-object p3, LXa/I;->d:LXa/I;

    instance-of p3, p4, Lcom/remote/app/ui/activity/ComposeMainActivity;

    if-nez p3, :cond_5

    instance-of p3, p4, Lcom/remote/app/ui/activity/ComposeHostActivity;

    if-nez p3, :cond_5

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/app/ComposeHostActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p3, "compose_host_page"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p3, "compose_host_enter_transition"

    invoke-virtual {p0, p3, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    if-eqz p2, :cond_4

    const-string p1, "compose_host_params"

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    :cond_4
    const-string p1, "apply(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p3, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    invoke-static {p1, p2}, Lc4/A;->P(LXa/G;Ljava/lang/String;)Lcom/remote/app/fragment/ComposePageFragment;

    move-result-object v7

    new-instance v3, LA0/a;

    const/4 v9, 0x1

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, v3}, LD8/c;->b(Lh/g;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    sget-object p0, LA9/g;->a:Lhe/r;

    if-nez p2, :cond_6

    move-object p2, v7

    :cond_6
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LXa/O;->Companion:LXa/N;

    invoke-virtual {p1}, LXa/N;->serializer()Lce/b;

    move-result-object p1

    invoke-static {p1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object p1

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v2, LXa/O;

    if-eqz v2, :cond_1f

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/app/TerminalActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    iget-object p1, v2, LXa/O;->a:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    iget p1, v2, LXa/O;->b:I

    int-to-long p1, p1

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    const-string p3, "session_id"

    invoke-virtual {p0, p3, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withLong(Ljava/lang/String;J)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p1, "session_name"

    iget-object p2, v2, LXa/O;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    sget-object p0, LA9/g;->a:Lhe/r;

    if-nez p2, :cond_8

    move-object p2, v7

    :cond_8
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LXa/C;->Companion:LXa/B;

    invoke-virtual {p1}, LXa/B;->serializer()Lce/b;

    move-result-object p1

    invoke-static {p1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object p1

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v2, LXa/C;

    if-eqz v2, :cond_1f

    invoke-static {p4, v2, v4, v5}, LB/d;->B(Lh/g;LXa/C;LXa/H;LXa/H;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/app/ControlledStatusActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const p1, 0x7f01002b

    const p2, 0x7f010032

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_a
    sget-object p0, LA9/g;->a:Lhe/r;

    if-nez p2, :cond_b

    move-object p2, v7

    :cond_b
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c

    :goto_2
    move-object p0, v2

    goto :goto_3

    :cond_c
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LXa/c;->Companion:LXa/b;

    invoke-virtual {p1}, LXa/b;->serializer()Lce/b;

    move-result-object p1

    invoke-static {p1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object p1

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast p0, LXa/c;

    if-eqz p0, :cond_1f

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_e

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAc/a;

    new-instance p2, LBc/b;

    iget-object p3, p0, LXa/c;->b:Ljava/lang/String;

    if-nez p3, :cond_d

    goto :goto_4

    :cond_d
    move-object v7, p3

    :goto_4
    iget-object p3, p0, LXa/c;->a:Ljava/lang/String;

    const/16 p4, 0x1fc

    iget-object p0, p0, LXa/c;->c:Ljava/lang/String;

    invoke-direct {p2, p3, v7, p0, p4}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, LAc/a;->a(LBc/b;)Z

    goto/16 :goto_c

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    sget-object p0, LA9/g;->a:Lhe/r;

    if-nez p2, :cond_10

    move-object p2, v7

    :cond_10
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_11

    :goto_5
    move-object p0, v2

    goto :goto_6

    :cond_11
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LXa/V;->Companion:LXa/U;

    invoke-virtual {p1}, LXa/U;->serializer()Lce/b;

    move-result-object p1

    invoke-static {p1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object p1

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    check-cast p0, LXa/V;

    if-eqz p0, :cond_1f

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_12

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAc/a;

    new-instance p2, LBc/b;

    iget-object p0, p0, LXa/V;->a:Ljava/lang/String;

    const/16 p3, 0x3fe

    invoke-direct {p2, p0, v2, v2, p3}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, LAc/a;->c(Ll4/e;)Z

    goto/16 :goto_c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    sget-object p0, LA9/g;->a:Lhe/r;

    if-nez p2, :cond_14

    move-object p2, v7

    :cond_14
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_15

    goto :goto_7

    :cond_15
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LXa/L;->Companion:LXa/K;

    invoke-virtual {p1}, LXa/K;->serializer()Lce/b;

    move-result-object p1

    invoke-static {p1}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object p1

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    check-cast v2, LXa/L;

    if-eqz v2, :cond_1f

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/app/ScreenActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    iget-object p1, v2, LXa/L;->a:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p1, "launch_source"

    iget-object p2, v2, LXa/L;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p1, "view_only"

    iget-boolean p2, v2, LXa/L;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p1, "launch_app"

    iget-object p2, v2, LXa/L;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    const-string p1, "launch_app_control_config"

    iget-object p2, v2, LXa/L;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_16
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/scan/ScanCodeActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_17
    :try_start_5
    sget-object p0, Lid/t;->e:Lid/r;

    sget-object p0, Lda/a;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string p2, "AndroidPageRouter"

    const-string p3, "fromFile(...)"

    if-nez p1, :cond_19

    :try_start_6
    sget-object p0, Lha/b;->a:[Ljava/lang/String;

    const-string p0, "content://com.android.externalstorage.documents/document/primary%3ADownload"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "parse(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez p1, :cond_18

    goto :goto_8

    :cond_18
    :try_start_7
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_8
    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_8
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1b

    const-string p1, "view download fold error:"

    invoke-static {p2, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_19
    sget-object p1, Lha/b;->a:[Ljava/lang/String;

    sget-object p1, Lda/a;->b:Landroid/net/Uri;

    invoke-static {p4, p1}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez p5, :cond_1a

    goto :goto_a

    :cond_1a
    :try_start_9
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lha/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    move-object p1, p0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_a
    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    goto :goto_9

    :goto_a
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1b

    const-string p1, "view real download fold error:"

    invoke-static {p2, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_b
    new-instance p0, Lid/t;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto :goto_c

    :cond_1c
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/feedback/FeedbackActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_1d
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/debug/TestOptionActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/account/LoginActivity"

    invoke-static {p0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Lx8/q0;->d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V

    invoke-virtual {p0, p4}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    :cond_1f
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic g(LD8/c;LXa/G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LD8/c;->f(LXa/G;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(LXa/G;Ljava/lang/String;)V
    .locals 4

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXa/G;->e:LXa/G;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, "app_launch"

    :cond_0
    const-string p1, "triggerSource"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "/account/LoginActivity"

    invoke-static {p1}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    const-string v0, "trigger_source"

    invoke-virtual {p1, v0, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    const p2, 0x10008000

    invoke-virtual {p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    sget-object p2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LD8/c;->c()Lh/g;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v2, v0, Lcom/remote/app/ui/activity/ComposeMainActivity;

    if-eqz v2, :cond_2

    new-instance v1, LC0/x0;

    invoke-direct {v1, p0, p1, p2}, LC0/x0;-><init>(LD8/c;LXa/G;Ljava/lang/String;)V

    invoke-static {v0, v1}, LD8/c;->b(Lh/g;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, LXa/F;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1, p2, v2}, LXa/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LXa/F;->Companion:LXa/E;

    invoke-virtual {p2}, LXa/E;->serializer()Lce/b;

    move-result-object p2

    check-cast p2, Lce/b;

    invoke-virtual {p1, p2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class p2, LXa/F;

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    invoke-virtual {p2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    const-string v2, "JsonIO"

    invoke-static {v2, p2, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v0

    :goto_0
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "/app/ComposeMainActivity"

    invoke-static {p2}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p2

    invoke-virtual {p2, v1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p2

    const-string v0, "main_ui_param"

    invoke-virtual {p2, v0, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    const/high16 p1, 0x34000000

    invoke-virtual {p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    sget-object p2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LD8/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LD8/c;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method
