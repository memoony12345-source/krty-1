.class public final LC8/u;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LC8/a;

.field public final d:LC8/b;

.field public final e:LOd/v0;

.field public final f:LOd/b0;

.field public g:LLd/A0;

.field public final h:Ljava/lang/String;

.field public final i:LOd/v0;

.field public final j:LOd/b0;

.field public final k:LOd/v0;

.field public final l:LOd/b0;

.field public final m:LOd/v0;

.field public final n:LOd/b0;

.field public final o:LOd/g0;

.field public final p:LOd/a0;

.field public q:LLd/A0;

.field public r:LLd/A0;

.field public s:Z

.field public t:I

.field public final u:LOd/v0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/W;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/W;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, Lk9/r0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk9/r0;-><init>(I)V

    const-string v1, "provider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lk9/r0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LC8/u;->b:Ljava/lang/String;

    sget-object v2, LC8/a;->e:Lf7/e;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "countryCode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LC8/a;->v:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, LC8/a;->Y:LC8/a;

    goto :goto_1

    :cond_2
    sget-object v2, LC8/a;->i:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LC8/a;->w:LC8/a;

    goto :goto_1

    :cond_3
    sget-object v0, LC8/a;->X:LC8/a;

    :goto_1
    iput-object v0, p0, LC8/u;->c:LC8/a;

    new-instance v2, LC8/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v0, LC8/a;->d:Z

    iput-boolean v3, v2, LC8/b;->d:Z

    iput-object v2, p0, LC8/u;->d:LC8/b;

    new-instance v4, LC8/c;

    iget-object v2, v2, LC8/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    invoke-direct {v4, v3, v2, v0}, LC8/c;-><init>(ZZLC8/a;)V

    invoke-static {v4}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LC8/u;->e:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LC8/u;->f:LOd/b0;

    const-string v0, "trigger_source"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "app_launch"

    :cond_5
    iput-object p1, p0, LC8/u;->h:Ljava/lang/String;

    sget-object p1, Lz8/q;->a:Lz8/q;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LC8/u;->i:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LC8/u;->j:LOd/b0;

    new-instance p1, Lz8/b;

    invoke-direct {p1}, Lz8/b;-><init>()V

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LC8/u;->k:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LC8/u;->l:LOd/b0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LC8/u;->m:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LC8/u;->n:LOd/b0;

    const/4 p1, 0x5

    invoke-static {v5, v6, v1, p1}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LC8/u;->o:LOd/g0;

    new-instance v0, LOd/a0;

    invoke-direct {v0, p1}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v0, p0, LC8/u;->p:LOd/a0;

    sget-object p1, Lz8/N;->a:Lz8/N;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LC8/u;->u:LOd/v0;

    return-void
.end method

.method public static final p(LC8/u;Lqa/o;ILnd/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LC8/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LC8/m;

    iget v4, v3, LC8/m;->X:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LC8/m;->X:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, LC8/m;

    invoke-direct {v3, v0, v2}, LC8/m;-><init>(LC8/u;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, LC8/m;->v:Ljava/lang/Object;

    sget-object v9, Lmd/a;->d:Lmd/a;

    iget v3, v8, LC8/m;->X:I

    const/4 v10, 0x0

    iget-object v11, v0, LC8/u;->i:LOd/v0;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget v0, v8, LC8/m;->i:I

    iget-object v1, v8, LC8/m;->d:Lqa/o;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget v0, v8, LC8/m;->i:I

    iget-object v1, v8, LC8/m;->d:Lqa/o;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget v0, v8, LC8/m;->i:I

    iget-object v1, v8, LC8/m;->e:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget v0, v8, LC8/m;->i:I

    iget-object v1, v8, LC8/m;->e:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v2

    const/16 v3, 0x456

    const-string v4, "fail"

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v2, LW9/f;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x14

    move/from16 v3, p2

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v7}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LW9/f;

    const-string v13, "email_otp"

    const-string v14, "stardesk"

    const-string v17, "email_otp_page"

    const/16 v18, 0xb

    invoke-direct/range {v12 .. v18}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LG2/c;->n()V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput-object v7, v8, LC8/m;->e:Ljava/lang/String;

    iput v3, v8, LC8/m;->i:I

    const/4 v1, 0x1

    iput v1, v8, LC8/m;->X:I

    iget-object v0, v0, LC8/u;->m:LOd/v0;

    invoke-virtual {v0, v7}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_1

    goto/16 :goto_9

    :cond_1
    move v0, v3

    move-object v1, v7

    :goto_2
    new-instance v2, Lz8/s;

    invoke-direct {v2, v1}, Lz8/s;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput-object v10, v8, LC8/m;->e:Ljava/lang/String;

    iput v0, v8, LC8/m;->i:I

    const/4 v0, 0x2

    iput v0, v8, LC8/m;->X:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    move/from16 v3, p2

    sget-object v5, Lqa/J;->d:[Lqa/J;

    iget-object v0, v0, LC8/u;->o:LOd/g0;

    const/16 v5, 0x3e9

    if-ne v2, v5, :cond_6

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v2, LW9/f;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x14

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v7}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LW9/f;

    const-string v13, "email_otp"

    const-string v14, "stardesk"

    const-string v17, "email_otp_page"

    const/16 v18, 0xb

    invoke-direct/range {v12 .. v18}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LG2/c;->n()V

    new-instance v1, Lz8/A;

    invoke-direct {v1, v7}, Lz8/A;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput-object v7, v8, LC8/m;->e:Ljava/lang/String;

    iput v3, v8, LC8/m;->i:I

    const/4 v2, 0x3

    iput v2, v8, LC8/m;->X:I

    invoke-virtual {v0, v1, v8}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_9

    :cond_4
    move v0, v3

    move-object v1, v7

    :goto_4
    new-instance v2, Lz8/u;

    invoke-direct {v2, v1}, Lz8/u;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput-object v10, v8, LC8/m;->e:Ljava/lang/String;

    iput v0, v8, LC8/m;->i:I

    const/4 v0, 0x4

    iput v0, v8, LC8/m;->X:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v5, 0x3ec

    if-ne v2, v5, :cond_9

    new-instance v2, LW9/f;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x14

    invoke-direct/range {v2 .. v7}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v12, LW9/f;

    const-string v13, "email_otp"

    const-string v14, "stardesk"

    const-string v17, "email_otp_page"

    const/16 v18, 0xb

    invoke-direct/range {v12 .. v18}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LG2/c;->n()V

    new-instance v2, Lz8/A;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lz8/A;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LC8/m;->d:Lqa/o;

    iput v3, v8, LC8/m;->i:I

    const/4 v4, 0x5

    iput v4, v8, LC8/m;->X:I

    invoke-virtual {v0, v2, v8}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_9

    :cond_7
    move v0, v3

    :goto_6
    new-instance v2, Lz8/t;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lz8/t;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput v0, v8, LC8/m;->i:I

    const/4 v0, 0x6

    iput v0, v8, LC8/m;->X:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v2, LW9/f;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x14

    invoke-direct/range {v2 .. v7}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v12, LW9/f;

    const-string v13, "email_otp"

    const-string v14, "stardesk"

    const-string v17, "email_otp_page"

    const/16 v18, 0xb

    invoke-direct/range {v12 .. v18}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, LG2/c;->n()V

    new-instance v2, Lz8/A;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lz8/A;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LC8/m;->d:Lqa/o;

    iput v3, v8, LC8/m;->i:I

    const/4 v4, 0x7

    iput v4, v8, LC8/m;->X:I

    invoke-virtual {v0, v2, v8}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_9

    :cond_a
    move v0, v3

    :goto_8
    new-instance v2, Lz8/u;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lz8/u;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LC8/m;->d:Lqa/o;

    iput v0, v8, LC8/m;->i:I

    const/16 v0, 0x8

    iput v0, v8, LC8/m;->X:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_b

    :goto_9
    return-object v9

    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final q(LC8/u;Lo8/e;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LLe/a;->b:Ll4/m;

    const-string v2, "KoinApplication has not been started"

    if-eqz v1, :cond_a

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, Ln8/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    iget-object v4, p1, Lo8/e;->b:Ljava/lang/String;

    check-cast v1, Lx8/K;

    invoke-virtual {v1, v4}, Lx8/K;->setNickName(Ljava/lang/String;)V

    iget-object v4, p1, Lo8/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lx8/K;->setGivenName(Ljava/lang/String;)V

    iget-object v4, p1, Lo8/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lx8/K;->setEmail(Ljava/lang/String;)V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->c()Lp8/b;

    move-result-object v1

    check-cast v1, Lx8/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "loginResp"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lv8/a;->a:Ldd/a;

    iget-object v4, p1, Lo8/e;->e:Ljava/lang/String;

    const-string v6, "value"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lv8/a;->a:Ldd/a;

    const-string v8, "key_token"

    invoke-virtual {v7, v8, v4}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lo8/e;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "key_user_id"

    invoke-virtual {v7, v6, v4}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LLe/a;->b:Ll4/m;

    if-eqz v6, :cond_8

    iget-object v6, v6, Ll4/m;->e:Ljava/lang/Object;

    check-cast v6, LTe/a;

    iget-object v6, v6, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln8/a;

    check-cast v6, Lm8/b;

    invoke-virtual {v6}, Lm8/b;->b()Lp8/a;

    move-result-object v6

    check-cast v6, Lx8/K;

    iget-object v7, p1, Lo8/e;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lx8/K;->setNickName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lx8/p;->c()V

    new-instance v1, LC0/A0;

    invoke-direct {v1, p1, v0, p2}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v1}, Lt8/e;->b(Ljava/lang/String;LC0/A0;)V

    sget-object p1, LW9/a;->a:Lid/w;

    iget-object p1, p0, LC8/u;->b:Ljava/lang/String;

    invoke-static {p1}, LW9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lu/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v1, "region"

    iget-object p0, p0, LC8/u;->c:LC8/a;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemRegion"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageName"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "events"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    if-ne p0, v0, :cond_0

    move-object p0, v5

    goto :goto_0

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "true"

    goto :goto_1

    :cond_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p0, "false"

    goto :goto_1

    :cond_4
    if-nez p0, :cond_7

    const-string p0, "unknown"

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "isEurope"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW9/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LV9/a;->s1:LV9/a;

    invoke-direct {v0, p2}, LG2/c;-><init>(LV9/a;)V

    const-string p2, "system_region"

    iget-object v1, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_europe"

    invoke-virtual {v1, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "page_name"

    invoke-virtual {v1, p0, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "consent_checked"

    invoke-virtual {v1, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object p0, LLe/a;->b:Ll4/m;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p0, LTe/a;

    iget-object p0, p0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8/a;

    check-cast p0, Lm8/b;

    invoke-virtual {p0}, Lm8/b;->c()Lp8/b;

    move-result-object p0

    check-cast p0, Lx8/p;

    iget-object p0, p0, Lx8/p;->e:LQd/c;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    sget-object p2, LLd/D;->v:LLd/D;

    new-instance p4, LC8/t;

    invoke-direct {p4, p3, p5, v5}, LC8/t;-><init>(ZLkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-static {p0, p1, p2, p4}, LLd/F;->C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_2
    new-instance p0, LW9/g;

    invoke-direct {p0}, LW9/g;-><init>()V

    invoke-virtual {p0}, LG2/c;->n()V

    sget-object p0, Leb/a;->a:LCe/e;

    new-instance p1, Ls8/a;

    const-string p2, ""

    const-string p3, "errorMsg"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final r()V
    .locals 3

    iget-object v0, p0, LC8/u;->g:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LC8/u;->g:LLd/A0;

    iget-object v0, p0, LC8/u;->i:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/y;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lz8/r;

    if-eqz v2, :cond_1

    sget-object v1, Lz8/q;->a:Lz8/q;

    :cond_1
    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, LC8/u;->t()V

    return-void
.end method

.method public final s()V
    .locals 4

    new-instance v0, LC8/c;

    iget-object v1, p0, LC8/u;->d:LC8/b;

    iget-boolean v2, v1, LC8/b;->d:Z

    iget-object v1, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, LC8/u;->c:LC8/a;

    invoke-direct {v0, v2, v1, v3}, LC8/c;-><init>(ZZLC8/a;)V

    iget-object v1, p0, LC8/u;->e:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LC8/u;->d:LC8/b;

    iput-object v0, v1, LC8/b;->e:Ljava/lang/Object;

    invoke-virtual {p0}, LC8/u;->s()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, LC8/u;->r:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LC8/u;->r:LLd/A0;

    iget-object v0, p0, LC8/u;->m:LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lz8/q;->a:Lz8/q;

    iget-object v2, p0, LC8/u;->i:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
