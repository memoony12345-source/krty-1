.class public final synthetic LV8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV8/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-class v0, Ln8/a;

    const-class v1, Llb/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, LJ9/a;

    const-class v5, LD8/c;

    const-string v6, "KoinApplication has not been started"

    const/4 v7, 0x0

    iget v8, p0, LV8/i;->d:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "transfer_is_support_pause"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LAc/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    sget-object v0, LE9/i;->f:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LUc/c;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LN8/j;

    invoke-direct {v0}, LN8/j;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    new-instance v0, LN8/j;

    invoke-direct {v0}, LN8/j;-><init>()V

    return-object v0

    :pswitch_e
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LCa/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCa/a;

    invoke-virtual {v0}, LCa/a;->a()LFa/a;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_11

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    sget-object v0, LW3/g;->a:LW3/f;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW3/f;->a(Landroid/content/Context;)LW3/i;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lge/c;

    sget-object v1, LY8/e;->a:LY8/e;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_16
    sget-object v0, LXa/z;->Companion:LXa/y;

    invoke-virtual {v0}, LXa/y;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LXa/z;->values()[LXa/z;

    move-result-object v0

    const-string v1, "serialName"

    const-string v2, "com.remote.plugin.router.FileTransferOrigin"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lge/u;

    invoke-direct {v1, v2, v0}, Lge/u;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_18
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getISOCountries(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_19
    :try_start_0
    const-class v0, LW3/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LW3/e;

    new-instance v2, LY4/c;

    invoke-direct {v2, v0}, LY4/c;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v0, v2}, LW3/e;-><init>(Ljava/lang/ClassLoader;LY4/c;)V

    goto :goto_0

    :cond_12
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_17

    invoke-virtual {v1}, LW3/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, LY4/c;

    invoke-direct {v2, v0}, LY4/c;-><init>(Ljava/lang/ClassLoader;)V

    const-string v0, "component"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "adapter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LV3/f;->a()I

    move-result v5

    const/16 v6, 0x9

    if-lt v5, v6, :cond_13

    new-instance v3, LY3/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2}, LY3/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V

    move-object v7, v3

    goto :goto_2

    :cond_13
    const/4 v0, 0x6

    if-lt v5, v0, :cond_14

    new-instance v0, LY3/e;

    invoke-direct {v0, v1, v2}, LY3/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_14
    const/4 v0, 0x2

    if-lt v5, v0, :cond_15

    new-instance v0, LY3/d;

    invoke-direct {v0, v1, v2}, LY3/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V

    goto :goto_1

    :cond_15
    if-ne v5, v3, :cond_16

    new-instance v0, LY3/c;

    invoke-direct {v0, v1, v2}, LY3/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V

    goto :goto_1

    :cond_16
    new-instance v0, LY3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_17
    :goto_2
    return-object v7

    :pswitch_1a
    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    sget-object v1, LE9/g;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "app_channel"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x30d43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "app_version_code"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_version_name"

    const-string v2, "2.0.3"

    invoke-virtual {v0, v1, v2}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LE9/C;->a:LE9/C;

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "tablet"

    goto :goto_3

    :cond_18
    const-string v1, "phone"

    :goto_3
    const-string v2, "device_type"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "RELEASE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device_os_version"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LE9/z;->c()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_language"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Le5/b;->d:LD8/e;

    if-eqz v1, :cond_19

    invoke-static {}, Lab/h;->b()Z

    move-result v1

    if-ne v1, v3, :cond_19

    const-string v1, "AUHuzkPlykaRkLnaeh8GcM4="

    goto :goto_4

    :cond_19
    const-string v1, "Af8eZhTcgk7Hq+y0B/aDvFA="

    :goto_4
    new-instance v2, LH5/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appKey"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "systemType"

    const-string v4, "Android"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX7/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v2}, LX7/d;-><init>(Landroid/content/Context;Ljava/lang/String;LH5/i;)V

    return-object v3

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
