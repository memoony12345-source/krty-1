.class public final LZ8/B7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/K7;

.field public final synthetic e:LWb/z;


# direct methods
.method public constructor <init>(LZ8/K7;LWb/z;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/B7;->d:LZ8/K7;

    iput-object p2, p0, LZ8/B7;->e:LWb/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/B7;

    iget-object v0, p0, LZ8/B7;->d:LZ8/K7;

    iget-object v1, p0, LZ8/B7;->e:LWb/z;

    invoke-direct {p1, v0, v1, p2}, LZ8/B7;-><init>(LZ8/K7;LWb/z;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/B7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/B7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/B7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v1, LZ8/B7;->d:LZ8/K7;

    iget-object v3, v1, LZ8/B7;->e:LWb/z;

    iget-object v0, v3, LWb/z;->a:LWb/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_18

    const/4 v5, 0x0

    const/16 v6, 0x9

    const-string v7, "JsonIO"

    iget-object v8, v3, LWb/z;->c:[B

    if-eq v4, v6, :cond_12

    const-string v6, "][TerminalSessionPresenter]"

    const/16 v9, 0xe

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    const-string v13, "TerminalSessionPresenter"

    if-eq v4, v9, :cond_a

    const/16 v9, 0xb

    if-eq v4, v9, :cond_7

    const/16 v9, 0xc

    if-eq v4, v9, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected terminal frame type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v6, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-static {v8}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LWb/s;->Companion:LWb/r;

    invoke-virtual {v8}, LWb/r;->serializer()Lce/b;

    move-result-object v8

    invoke-static {v8}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-virtual {v0, v8, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v7, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v0, LWb/s;

    if-nez v0, :cond_2

    new-instance v0, LWb/s;

    invoke-direct {v0}, LWb/s;-><init>()V

    :cond_2
    iget-object v4, v2, LZ8/K7;->C0:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v2, LZ8/K7;->B0:LLd/A0;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v5}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v4, v0, LWb/s;->a:I

    if-nez v4, :cond_5

    iget v8, v3, LWb/z;->b:I

    if-eqz v8, :cond_5

    invoke-virtual {v2}, LZ8/K7;->w()LD8/c;

    move-result-object v14

    sget-object v15, LXa/G;->A0:LXa/G;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v8, LXa/O;

    iget v13, v3, LWb/z;->b:I

    const-string v12, ""

    iget-object v11, v2, LZ8/K7;->v:Ljava/lang/String;

    const-wide/16 v9, 0x0

    invoke-direct/range {v8 .. v13}, LXa/O;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/O;->Companion:LXa/N;

    invoke-virtual {v2}, LXa/N;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, v8}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v0

    goto :goto_2

    :catch_1
    move-exception v0

    const-class v2, LXa/O;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-static {v7, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object/from16 v16, v3

    :goto_2
    const/16 v19, 0x1c

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    goto/16 :goto_b

    :cond_5
    const-string v3, "create terminal failed: code="

    const-string v7, ", message="

    invoke-static {v4, v3, v7}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, LWb/s;->b:Ljava/lang/String;

    invoke-static {v3, v0, v13, v12, v11}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v6, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19a

    if-ne v4, v0, :cond_6

    sget-object v0, LZ8/t7;->e:LZ8/t7;

    goto :goto_3

    :cond_6
    sget-object v0, LZ8/t7;->d:LZ8/t7;

    :goto_3
    iget-object v2, v2, LZ8/K7;->v0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_7
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-static {v8}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWb/m;->Companion:LWb/l;

    invoke-virtual {v4}, LWb/l;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v7, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    check-cast v5, LWb/m;

    if-nez v5, :cond_9

    new-instance v5, LWb/m;

    invoke-direct {v5}, LWb/m;-><init>()V

    :cond_9
    iget v0, v5, LWb/m;->a:I

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LZ8/K7;->z(Z)V

    goto/16 :goto_b

    :cond_a
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-static {v8}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    move-object v0, v5

    goto :goto_6

    :cond_b
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWb/H;->Companion:LWb/G;

    invoke-virtual {v4}, LWb/G;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-static {v7, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    check-cast v0, LWb/H;

    if-nez v0, :cond_c

    new-instance v0, LWb/H;

    invoke-direct {v0}, LWb/H;-><init>()V

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UnlockResp: code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LWb/H;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v4, v6, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v2, LZ8/K7;->G0:LOd/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LZ8/K7;->E0:Z

    const/4 v3, 0x1

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, v2, LZ8/K7;->I0:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, LZ8/K7;->v()LFb/a;

    move-result-object v4

    invoke-virtual {v4}, LFb/a;->a()LIb/e;

    move-result-object v4

    iget-object v5, v2, LZ8/K7;->v:Ljava/lang/String;

    invoke-virtual {v4, v5}, LIb/e;->b(Ljava/lang/String;)LL9/e0;

    move-result-object v4

    invoke-virtual {v2}, LZ8/K7;->v()LFb/a;

    move-result-object v6

    invoke-virtual {v6}, LFb/a;->a()LIb/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "password"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/K1;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v4, LL9/e0;->c:Ljava/lang/String;

    invoke-virtual {v2}, LZ8/K7;->v()LFb/a;

    move-result-object v0

    invoke-virtual {v0}, LFb/a;->a()LIb/e;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LIb/e;->c(Ljava/lang/String;LL9/e0;)LLd/A0;

    :cond_f
    :goto_7
    invoke-virtual {v2, v3}, LZ8/K7;->z(Z)V

    goto/16 :goto_b

    :cond_10
    iput-object v5, v2, LZ8/K7;->I0:Ljava/lang/String;

    iget-object v0, v2, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/V7;

    instance-of v4, v3, LZ8/U7;

    if-eqz v4, :cond_11

    check-cast v3, LZ8/U7;

    iget-object v4, v3, LZ8/U7;->b:LZ8/h8;

    instance-of v4, v4, LZ8/f8;

    if-eqz v4, :cond_11

    new-instance v2, LZ8/U7;

    sget-object v4, LZ8/e8;->a:LZ8/e8;

    iget-object v3, v3, LZ8/U7;->a:LYa/i;

    invoke-direct {v2, v3, v4}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v0, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, LZ8/K7;->p0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-static {v8}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    move-object v0, v5

    goto :goto_a

    :cond_13
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :goto_8
    move-object v0, v5

    goto :goto_9

    :cond_14
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lge/c;

    sget-object v6, LWb/y;->Companion:LWb/x;

    invoke-virtual {v6}, LWb/x;->serializer()Lce/b;

    move-result-object v6

    invoke-direct {v4, v6}, Lge/c;-><init>(Lce/b;)V

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    invoke-static {v7, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    check-cast v0, Ljava/util/List;

    :goto_a
    if-nez v0, :cond_15

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_15
    iget-boolean v3, v2, LZ8/K7;->O0:Z

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    iget-object v3, v2, LZ8/K7;->M0:LLd/A0;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v5}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v5, v2, LZ8/K7;->M0:LLd/A0;

    iget-object v3, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LZ8/y7;

    invoke-direct {v4, v2, v0, v5}, LZ8/y7;-><init>(LZ8/K7;Ljava/util/List;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, v2, LZ8/K7;->N0:LLd/A0;

    :cond_18
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
