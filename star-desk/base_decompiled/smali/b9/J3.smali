.class public final synthetic Lb9/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb9/J3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, "$this$AnimatedContent"

    const/4 v1, 0x6

    const-string v2, "<this>"

    const/4 v3, 0x4

    const-string v4, "<destruct>"

    const-string v5, "it"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    iget v11, v10, Lb9/J3;->d:I

    packed-switch v11, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1}, Lie/F;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh9/f;

    invoke-direct {v1, v9}, Lh9/f;-><init>(I)V

    new-instance v2, Lhe/p;

    invoke-direct {v2, v1}, Lhe/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const-string v4, "JsonPrimitive"

    invoke-virtual {v0, v4, v2, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v2, Lh9/f;

    invoke-direct {v2, v7}, Lh9/f;-><init>(I)V

    new-instance v4, Lhe/p;

    invoke-direct {v4, v2}, Lhe/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "JsonNull"

    invoke-virtual {v0, v2, v4, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v2, Lh9/f;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lh9/f;-><init>(I)V

    new-instance v4, Lhe/p;

    invoke-direct {v4, v2}, Lhe/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "JsonLiteral"

    invoke-virtual {v0, v2, v4, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v2, Lh9/f;

    invoke-direct {v2, v3}, Lh9/f;-><init>(I)V

    new-instance v3, Lhe/p;

    invoke-direct {v3, v2}, Lhe/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "JsonObject"

    invoke-virtual {v0, v2, v3, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v2, Lh9/f;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lh9/f;-><init>(I)V

    new-instance v3, Lhe/p;

    invoke-direct {v3, v2}, Lhe/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "JsonArray"

    invoke-virtual {v0, v2, v3, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LAc/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAc/a;

    new-instance v2, LBc/b;

    const/16 v3, 0x3fe

    invoke-direct {v2, v0, v6, v6, v3}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lee/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lq1/B;

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LF0/w0;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    check-cast v0, LF0/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Le0/d;->a:Le0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0/c;->c:Le0/b;

    goto :goto_0

    :cond_1
    sget-object v0, Le0/f;->b:Le0/e;

    :goto_0
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LDd/b;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8, v6, v1}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "on_frame_change"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "create_view"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "total_cost"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lc0/K0;

    invoke-direct {v1, v0}, Lc0/K0;-><init>(I)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LE1/y;

    sget-object v1, LE1/g;->c:LE1/g;

    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/t;->c:LE1/x;

    sget-object v3, LE1/v;->a:[LDd/e;

    aget-object v3, v3, v9

    invoke-interface {v0, v2, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LF0/w0;

    sget v1, Lc0/w;->a:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    check-cast v0, LF0/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-static {v0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LT1/c;

    sget-object v1, Lc0/A0;->a:LF0/v;

    invoke-static {v0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/z0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v11, Lc0/v;

    iget-wide v14, v0, Lc0/z0;->a:J

    iget-object v0, v0, Lc0/z0;->b:Li0/k0;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lc0/v;-><init>(Landroid/content/Context;LT1/c;JLi0/k0;)V

    move-object v6, v11

    :goto_1
    return-object v6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lw1/F;

    invoke-virtual {v0}, Lw1/F;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, LZ/s;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0, v1, v6}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    invoke-static {v0, v7}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v0

    const/16 v3, 0x78

    invoke-static {v3, v1, v6}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    invoke-static {v1, v7}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v1

    sget v3, LZ/j;->b:I

    new-instance v3, LZ/C;

    invoke-direct {v3, v0, v1}, LZ/C;-><init>(LZ/P;LZ/Q;)V

    new-instance v0, Lb9/R0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, LZ/Y;

    invoke-direct {v1, v8, v0}, LZ/Y;-><init>(ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, LZ/C;->d:LZ/Y;

    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LWb/y;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LWb/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LZ8/n6;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LZ8/n6;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, LZ/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZ/s;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/n6;

    iget v0, v0, LZ8/n6;->e:I

    invoke-virtual {v1}, LZ/s;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/n6;

    iget v2, v2, LZ8/n6;->e:I

    if-le v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    sget-object v0, La0/A;->a:La0/v;

    const/16 v2, 0x12c

    invoke-static {v2, v7, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    new-instance v5, LPc/z0;

    invoke-direct {v5, v3, v9}, LPc/z0;-><init>(IZ)V

    sget-object v3, LZ/K;->a:La0/t0;

    new-instance v3, LZ/J;

    invoke-direct {v3, v8, v5}, LZ/J;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v5, LZ/P;

    new-instance v11, LZ/b0;

    new-instance v13, LZ/Z;

    invoke-direct {v13, v3, v4}, LZ/Z;-><init>(Lkotlin/jvm/functions/Function1;La0/B;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7d

    invoke-direct/range {v11 .. v17}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v5, v11}, LZ/P;-><init>(LZ/b0;)V

    if-eqz v9, :cond_4

    sget-object v0, LZ/Q;->c:LZ/Q;

    goto :goto_3

    :cond_4
    invoke-static {v2, v7, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    new-instance v2, La0/u0;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, La0/u0;-><init>(I)V

    new-instance v3, LZ/J;

    invoke-direct {v3, v7, v2}, LZ/J;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LZ/Q;

    new-instance v11, LZ/b0;

    new-instance v13, LZ/Z;

    invoke-direct {v13, v3, v0}, LZ/Z;-><init>(Lkotlin/jvm/functions/Function1;La0/B;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7d

    invoke-direct/range {v11 .. v17}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v11}, LZ/Q;-><init>(LZ/b0;)V

    move-object v0, v2

    :goto_3
    sget v2, LZ/j;->b:I

    new-instance v2, LZ/C;

    invoke-direct {v2, v5, v0}, LZ/C;-><init>(LZ/P;LZ/Q;)V

    invoke-virtual {v1}, LZ/s;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/n6;

    iget v0, v0, LZ8/n6;->e:I

    int-to-float v0, v0

    iget-object v1, v2, LZ/C;->c:LF0/n0;

    invoke-virtual {v1, v0}, LF0/n0;->h(F)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lkotlin/collections/IndexedValue;->a:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, LZ8/b6;

    instance-of v2, v0, LZ8/Z5;

    const-string v3, "_"

    if-eqz v2, :cond_5

    check-cast v0, LZ8/Z5;

    iget-object v0, v0, LZ8/Z5;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "file_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, LZ8/a6;

    if-eqz v2, :cond_6

    check-cast v0, LZ8/a6;

    iget-object v0, v0, LZ8/a6;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "title_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_6
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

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
