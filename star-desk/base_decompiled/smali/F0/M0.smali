.class public final LF0/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/a;


# instance fields
.field public final d:LX/z;

.field public final e:LX/J;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/z;

    invoke-direct {v0}, LX/z;-><init>()V

    iput-object v0, p0, LF0/M0;->d:LX/z;

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    iput-object v0, p0, LF0/M0;->e:LX/J;

    iput-object p1, p0, LF0/M0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    invoke-virtual {v0, p1}, LX/z;->a(I)V

    iget-object p1, p0, LF0/M0;->e:LX/J;

    invoke-virtual {p1, p2}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    iget-object v0, p0, LF0/M0;->e:LX/J;

    invoke-virtual {v0, p1}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lw1/B0;LP0/o;)V
    .locals 10

    iget-object v3, p0, LF0/M0;->d:LX/z;

    iget v0, v3, LX/z;->b:I

    new-instance v2, LX/J;

    invoke-direct {v2}, LX/J;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v1, p0, LF0/M0;->e:LX/J;

    if-ge v4, v0, :cond_1

    add-int/lit8 v7, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, LX/z;->c(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v4, p1, Lw1/B0;->i:Ljava/lang/Object;

    instance-of v8, v4, LF0/i;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, LF0/i;

    iget-object v9, p2, LP0/o;->f:Ljava/lang/Object;

    check-cast v9, LG0/e;

    invoke-virtual {v9, v8}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, LF0/i;->e()V

    goto :goto_2

    :goto_1
    move-object v5, p2

    move v4, v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw1/B0;->d()V

    goto :goto_3

    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lwd/N;->c(ILjava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v4}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4, v8}, LF0/a;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move v4, v7

    goto :goto_0

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_1
    invoke-virtual {v3, v7}, LX/z;->c(I)I

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/D;

    move v5, v7

    goto :goto_0

    :goto_4
    move-object v5, p2

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v7}, LX/z;->c(I)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lw1/B0;->a(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v8

    goto :goto_0

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lw1/B0;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v7}, LX/z;->c(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v4, 0x3

    :try_start_4
    invoke-virtual {v3, v8}, LX/z;->c(I)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_5
    invoke-virtual {v3, v9}, LX/z;->c(I)I

    move-result v9

    invoke-virtual {p1, v7, v8, v9}, Lw1/B0;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v4, v9

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v4, v8

    goto :goto_6

    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    :try_start_6
    invoke-virtual {v3, v7}, LX/z;->c(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_7
    invoke-virtual {v3, v8}, LX/z;->c(I)I

    move-result v8

    invoke-virtual {p1, v7, v8}, Lw1/B0;->j(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    :try_start_8
    invoke-virtual {v1, v5}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lw1/B0;->b(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_3

    :pswitch_8
    invoke-virtual {p1}, Lw1/B0;->k()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_9
    iget p2, v1, LX/J;->b:I

    if-ne v5, p2, :cond_2

    goto :goto_5

    :cond_2
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, LF0/n;->a(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, LX/J;->d()V

    iput v6, v3, LX/z;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, Lw1/B0;->g()V

    return-void

    :goto_6
    :try_start_a
    new-instance v0, LF0/k;

    add-int/lit8 v4, v4, -0x1

    invoke-direct/range {v0 .. v5}, LF0/k;-><init>(LX/J;LX/J;LX/z;ILjava/lang/Exception;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_7
    invoke-virtual {p1}, Lw1/B0;->g()V

    throw p2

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

.method public final d()V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    invoke-virtual {v0, p1}, LX/z;->a(I)V

    iget-object p1, p0, LF0/M0;->e:LX/J;

    invoke-virtual {p1, p2}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(III)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    invoke-virtual {v0, p1}, LX/z;->a(I)V

    invoke-virtual {v0, p2}, LX/z;->a(I)V

    invoke-virtual {v0, p3}, LX/z;->a(I)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/M0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(II)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    invoke-virtual {v0, p1}, LX/z;->a(I)V

    invoke-virtual {v0, p2}, LX/z;->a(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, LF0/M0;->d:LX/z;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LX/z;->a(I)V

    iget-object v0, p0, LF0/M0;->e:LX/J;

    invoke-virtual {v0, p2}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method
