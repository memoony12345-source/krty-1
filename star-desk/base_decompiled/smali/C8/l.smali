.class public final LC8/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Z

.field public Y:I

.field public final synthetic Z:LC8/u;

.field public d:Ljava/lang/String;

.field public e:Lqa/b;

.field public i:LC8/u;

.field public final synthetic j0:Lf8/h;

.field public final synthetic k0:Lv5/a;

.field public v:Ljava/lang/Object;

.field public w:Lo8/e;


# direct methods
.method public constructor <init>(LC8/u;Lf8/h;Lv5/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC8/l;->Z:LC8/u;

    iput-object p2, p0, LC8/l;->j0:Lf8/h;

    iput-object p3, p0, LC8/l;->k0:Lv5/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LC8/l;

    iget-object v0, p0, LC8/l;->Z:LC8/u;

    iget-object v1, p0, LC8/l;->j0:Lf8/h;

    iget-object v2, p0, LC8/l;->k0:Lv5/a;

    invoke-direct {p1, v0, v1, v2, p2}, LC8/l;-><init>(LC8/u;Lf8/h;Lv5/a;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LC8/l;->Y:I

    sget-object v4, Lz8/N;->a:Lz8/N;

    iget-object v5, v0, LC8/l;->Z:LC8/u;

    const/4 v6, 0x0

    iget-object v7, v0, LC8/l;->j0:Lf8/h;

    iget-object v8, v5, LC8/u;->d:LC8/b;

    iget-object v9, v5, LC8/u;->u:LOd/v0;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, LC8/l;->v:Ljava/lang/Object;

    check-cast v1, Lqa/o;

    iget-object v2, v0, LC8/l;->i:LC8/u;

    check-cast v2, Lld/a;

    iget-object v2, v0, LC8/l;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, v2

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v1, v0, LC8/l;->X:Z

    iget-object v3, v0, LC8/l;->w:Lo8/e;

    iget-object v4, v0, LC8/l;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LC8/l;->i:LC8/u;

    iget-object v10, v0, LC8/l;->e:Lqa/b;

    iget-object v11, v0, LC8/l;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v12, v7

    :goto_0
    move v15, v1

    move-object v13, v3

    move-object v14, v11

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v0, LC8/l;->i:LC8/u;

    check-cast v1, Lqa/d;

    iget-object v1, v0, LC8/l;->e:Lqa/b;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, LC8/l;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, LC8/l;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v13, v2

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v8}, LC8/b;->q()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v3, v7, Lf8/h;->a:Lg8/a;

    instance-of v10, v3, Lk8/f;

    if-eqz v10, :cond_1

    const-string v11, "google"

    goto :goto_1

    :cond_1
    const-string v11, "unknown"

    :goto_1
    instance-of v12, v7, Lf8/e;

    if-eqz v12, :cond_2

    invoke-virtual {v5}, LC8/u;->t()V

    const v3, 0x7f1303b1

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1e

    invoke-static {v3, v6, v5}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    iput-object v6, v0, LC8/l;->d:Ljava/lang/String;

    iput v1, v0, LC8/l;->Y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_11

    goto/16 :goto_a

    :cond_2
    instance-of v12, v7, Lf8/f;

    if-eqz v12, :cond_5

    invoke-virtual {v5}, LC8/u;->t()V

    new-instance v3, Lz8/M;

    move-object v4, v7

    check-cast v4, Lf8/f;

    invoke-direct {v3, v4, v6}, Lz8/M;-><init>(Lf8/f;Lqa/o;)V

    iput-object v11, v0, LC8/l;->d:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v0, LC8/l;->Y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v13, v11

    :goto_2
    check-cast v7, Lf8/f;

    iget-object v2, v7, Lf8/f;->b:Lf8/a;

    iget-object v15, v2, Lf8/a;->b:Ljava/lang/String;

    iget-object v2, v2, Lf8/a;->a:Ljava/lang/String;

    new-instance v12, LW9/f;

    const-string v17, "login_page"

    const/16 v18, 0xb

    move-object v14, v13

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LG2/c;->n()V

    iget-object v2, v7, Lf8/f;->b:Lf8/a;

    iget-object v2, v2, Lf8/a;->b:Ljava/lang/String;

    const-string v3, "Google Play services unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Ljb/M;->e:Ljb/M;

    new-instance v3, Ljd/h;

    invoke-direct {v3}, Ljd/h;-><init>()V

    const-string v4, "loginType"

    invoke-virtual {v3, v4, v13}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lf8/f;->b:Lf8/a;

    iget-object v4, v4, Lf8/a;->b:Ljava/lang/String;

    const-string v5, "errorType"

    invoke-virtual {v3, v5, v4}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lf8/f;->b:Lf8/a;

    iget-object v5, v4, Lf8/a;->a:Ljava/lang/String;

    const-string v6, "errorMessage"

    invoke-virtual {v3, v6, v5}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lf8/a;->c:Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    invoke-static {v4}, LJ0/a;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "errorTrace"

    invoke-virtual {v3, v5, v4}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v4, "builder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljd/h;->b()Ljd/h;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iget-object v5, v7, Lf8/f;->b:Lf8/a;

    iget-object v5, v5, Lf8/a;->b:Ljava/lang/String;

    const-string v6, "login_failed"

    filled-new-array {v6, v13, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "msg"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extra"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "level"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lio/sentry/util/k;

    invoke-direct {v2, v3, v1, v5}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v4, v2}, Lio/sentry/y1;->a(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;

    goto/16 :goto_c

    :cond_5
    instance-of v1, v7, Lf8/g;

    if-eqz v1, :cond_12

    if-eqz v10, :cond_7

    check-cast v3, Lk8/f;

    check-cast v7, Lf8/g;

    iget-object v1, v7, Lf8/g;->b:Lj8/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF8/l;

    iget-object v1, v1, Lj8/a;->a:Ljava/lang/String;

    const/16 v7, 0xc

    invoke-direct {v3, v1, v7}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v1, LC8/k;

    invoke-direct {v1, v3, v6}, LC8/k;-><init>(LF8/l;Lld/a;)V

    iput-object v11, v0, LC8/l;->d:Ljava/lang/String;

    iput-object v6, v0, LC8/l;->e:Lqa/b;

    iput-object v6, v0, LC8/l;->i:LC8/u;

    const/4 v3, 0x3

    iput v3, v0, LC8/l;->Y:I

    invoke-static {v1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_3
    check-cast v1, Lqa/b;

    move-object v10, v1

    goto :goto_4

    :cond_7
    move-object v10, v6

    :goto_4
    invoke-virtual {v8}, LC8/b;->q()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    if-nez v10, :cond_a

    invoke-virtual {v5}, LC8/u;->t()V

    iput-object v6, v0, LC8/l;->d:Ljava/lang/String;

    iput-object v6, v0, LC8/l;->e:Lqa/b;

    iput-object v6, v0, LC8/l;->i:LC8/u;

    const/4 v1, 0x4

    iput v1, v0, LC8/l;->Y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    instance-of v1, v10, Lqa/V;

    if-eqz v1, :cond_f

    move-object v1, v10

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_e

    move-object v3, v1

    check-cast v3, Lo8/e;

    iget-object v1, v8, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    iput-object v6, v8, LC8/b;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v5}, LC8/u;->s()V

    goto :goto_7

    :cond_c
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lz8/P;->a:Lz8/P;

    iput-object v11, v0, LC8/l;->d:Ljava/lang/String;

    iput-object v10, v0, LC8/l;->e:Lqa/b;

    iput-object v5, v0, LC8/l;->i:LC8/u;

    iget-object v7, v0, LC8/l;->k0:Lv5/a;

    iput-object v7, v0, LC8/l;->v:Ljava/lang/Object;

    iput-object v3, v0, LC8/l;->w:Lo8/e;

    iput-boolean v1, v0, LC8/l;->X:Z

    const/4 v12, 0x5

    iput v12, v0, LC8/l;->Y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v2, :cond_d

    goto :goto_a

    :cond_d
    move-object v12, v5

    move-object/from16 v17, v7

    goto/16 :goto_0

    :goto_8
    const-string v16, "login_page"

    invoke-static/range {v12 .. v17}, LC8/u;->q(LC8/u;Lo8/e;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LW9/f;

    const-string v3, "login_page"

    iget-boolean v4, v13, Lo8/e;->f:Z

    invoke-direct {v1, v14, v3, v4}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LG2/c;->n()V

    iget-object v1, v13, Lo8/e;->a:Ljava/lang/String;

    invoke-static {v1}, LV9/d;->a(Ljava/lang/String;)V

    sget-object v1, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "login_type"

    invoke-direct {v1, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "af_login"

    invoke-static {v3, v1}, Lw9/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v14, v11

    :goto_9
    instance-of v1, v10, Lqa/o;

    if-eqz v1, :cond_11

    move-object v1, v10

    check-cast v1, Lqa/o;

    invoke-virtual {v8}, LC8/b;->q()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v5}, LC8/u;->t()V

    new-instance v3, Lz8/M;

    invoke-direct {v3, v6, v1}, Lz8/M;-><init>(Lf8/f;Lqa/o;)V

    iput-object v14, v0, LC8/l;->d:Ljava/lang/String;

    iput-object v10, v0, LC8/l;->e:Lqa/b;

    iput-object v6, v0, LC8/l;->i:LC8/u;

    iput-object v1, v0, LC8/l;->v:Ljava/lang/Object;

    iput-object v6, v0, LC8/l;->w:Lo8/e;

    const/4 v4, 0x6

    iput v4, v0, LC8/l;->Y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_10

    :goto_a
    return-object v2

    :cond_10
    move-object v3, v14

    :goto_b
    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LW9/f;

    const-string v4, "stardesk"

    const-string v7, "login_page"

    const/16 v8, 0xb

    invoke-direct/range {v2 .. v8}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LG2/c;->n()V

    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
