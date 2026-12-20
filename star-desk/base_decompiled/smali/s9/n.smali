.class public final Ls9/n;
.super Ls9/j;
.source "SourceFile"


# instance fields
.field public final d:Lb9/X1;


# direct methods
.method public constructor <init>(Lb9/X1;)V
    .locals 0

    invoke-direct {p0}, Ls9/j;-><init>()V

    iput-object p1, p0, Ls9/n;->d:Lb9/X1;

    return-void
.end method

.method public static synthetic e(Ls9/n;LL9/T;LL9/p;Ljava/lang/String;Lnd/j;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p5, p4

    move-object p4, v2

    :goto_1
    move-object p3, p2

    move p2, v0

    goto :goto_2

    :cond_2
    move-object p5, p4

    move-object p4, p3

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p5}, Ls9/n;->d(LL9/T;ZLL9/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(LL9/T;ZLL9/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const/4 v3, 0x2

    const/4 v4, 0x1

    instance-of v5, v2, Ls9/k;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ls9/k;

    iget v6, v5, Ls9/k;->Y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ls9/k;->Y:I

    goto :goto_0

    :cond_0
    new-instance v5, Ls9/k;

    invoke-direct {v5, v1, v2}, Ls9/k;-><init>(Ls9/n;Lnd/c;)V

    :goto_0
    iget-object v2, v5, Ls9/k;->w:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, Ls9/k;->Y:I

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-boolean v0, v5, Ls9/k;->v:Z

    iget-object v3, v5, Ls9/k;->i:Ljava/lang/String;

    iget-object v4, v5, Ls9/k;->e:LL9/p;

    iget-object v5, v5, Ls9/k;->d:LL9/T;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, v3

    move v3, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget v2, v0, LL9/T;->b:I

    if-ne v2, v3, :cond_3

    sget v0, LC9/c;->a:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Ls9/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ls9/o;

    invoke-direct {v7, v0}, Ls9/o;-><init>(LL9/T;)V

    new-instance v9, Ls9/p;

    invoke-direct {v9, v0}, Ls9/p;-><init>(LL9/T;)V

    new-instance v10, Ls9/r;

    new-instance v11, Ls9/l;

    invoke-direct {v11, v1, v8}, Ls9/l;-><init>(Ls9/n;Lld/a;)V

    invoke-direct {v10, v0, v11}, Ls9/r;-><init>(LL9/T;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Ls9/r;

    new-instance v12, Ls9/m;

    invoke-direct {v12, v1, v8}, Ls9/m;-><init>(Ls9/n;Lld/a;)V

    invoke-direct {v11, v0, v12}, Ls9/r;-><init>(LL9/T;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x5

    new-array v12, v12, [Ls9/s;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    aput-object v7, v12, v4

    aput-object v9, v12, v3

    const/4 v2, 0x3

    aput-object v10, v12, v2

    const/4 v2, 0x4

    aput-object v11, v12, v2

    invoke-static {v12}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v0, v5, Ls9/k;->d:LL9/T;

    move-object/from16 v3, p3

    iput-object v3, v5, Ls9/k;->e:LL9/p;

    move-object/from16 v7, p4

    iput-object v7, v5, Ls9/k;->i:Ljava/lang/String;

    move/from16 v9, p2

    iput-boolean v9, v5, Ls9/k;->v:Z

    iput v4, v5, Ls9/k;->Y:I

    invoke-static {v2, v5}, Lx8/q0;->f(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    move-object v4, v3

    move v3, v9

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-nez v7, :cond_6

    const-string v7, "desktop"

    :cond_6
    move-object v5, v7

    const-class v9, LXa/L;

    const-string v10, "JsonIO"

    const-string v11, ""

    iget-object v2, v1, Ls9/n;->d:Lb9/X1;

    if-eqz v2, :cond_8

    const-string v3, "device"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "launchSource"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lb9/X1;->a:LZ8/U3;

    iget-object v2, v2, LZ8/U3;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LD8/c;

    sget-object v13, LXa/G;->X:LXa/G;

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, LXa/L;

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v5}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/L;->Companion:LXa/K;

    invoke-virtual {v3}, LXa/K;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v14, v11

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v11

    :cond_7
    invoke-static {v10, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    goto :goto_2

    :goto_3
    sget-object v15, LXa/H;->d:LXa/H;

    sget-object v16, LXa/H;->i:LXa/H;

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v2, "KoinApplication has not been started"

    if-eqz v4, :cond_a

    sget-object v6, LLe/a;->b:Ll4/m;

    if-eqz v6, :cond_9

    iget-object v6, v6, Ll4/m;->e:Ljava/lang/Object;

    check-cast v6, LTe/a;

    iget-object v6, v6, LTe/a;->d:LUe/a;

    const-class v7, LJ9/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v6, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ9/a;

    check-cast v6, LI9/d;

    invoke-virtual {v6}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object v6

    check-cast v6, LS9/m;

    invoke-virtual {v6, v4}, LS9/m;->getDeviceAppControlConfig(LL9/p;)LL9/s;

    move-result-object v6

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v6, v8

    :goto_4
    sget-object v7, LLe/a;->b:Ll4/m;

    if-eqz v7, :cond_10

    iget-object v2, v7, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v7, LD8/c;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v2, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LD8/c;

    sget-object v13, LXa/G;->X:LXa/G;

    sget-object v2, LA9/g;->a:Lhe/r;

    iget-object v2, v0, LL9/T;->a:Ljava/lang/String;

    if-eqz v4, :cond_c

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LL9/p;->Companion:LL9/o;

    invoke-virtual {v7}, LL9/o;->serializer()Lce/b;

    move-result-object v7

    check-cast v7, Lce/b;

    invoke-virtual {v0, v7, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-class v4, LL9/p;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v4}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v11

    :cond_b
    invoke-static {v10, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v11

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_c
    move-object v4, v8

    :goto_6
    if-eqz v6, :cond_e

    :try_start_2
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LL9/s;->Companion:LL9/r;

    invoke-virtual {v7}, LL9/r;->serializer()Lce/b;

    move-result-object v7

    check-cast v7, Lce/b;

    invoke-virtual {v0, v7, v6}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v0

    goto :goto_7

    :catch_2
    move-exception v0

    const-class v6, LL9/s;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v11

    :cond_d
    invoke-static {v10, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v8, v11

    :cond_e
    :goto_7
    move-object v6, v4

    move-object v7, v8

    move-object v4, v2

    new-instance v2, LXa/L;

    invoke-direct/range {v2 .. v7}, LXa/L;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/L;->Companion:LXa/K;

    invoke-virtual {v3}, LXa/K;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_8
    move-object v14, v11

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v11

    :cond_f
    invoke-static {v10, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    goto :goto_8

    :goto_9
    sget-object v15, LXa/H;->e:LXa/H;

    sget-object v16, LXa/H;->X:LXa/H;

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
