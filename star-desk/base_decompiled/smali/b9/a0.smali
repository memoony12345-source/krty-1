.class public final Lb9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/E0;

.field public final synthetic i:LF8/c;


# direct methods
.method public constructor <init>(LF8/c;LZ8/E0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb9/a0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/a0;->i:LF8/c;

    iput-object p2, p0, Lb9/a0;->e:LZ8/E0;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/E0;LF8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lb9/a0;->d:I

    iput-object p1, p0, Lb9/a0;->e:LZ8/E0;

    iput-object p2, p0, Lb9/a0;->i:LF8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lb9/a0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb9/a0;->i:LF8/c;

    iget-object v2, v0, Lb9/a0;->e:LZ8/E0;

    iget-boolean v3, v1, LF8/c;->e:Z

    const/4 v4, 0x0

    const-string v5, "item"

    iget-object v6, v2, LZ8/E0;->X:LOd/v0;

    if-eqz v3, :cond_1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-object v3, v3, LZ8/F0;->i:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LZ8/F0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v1, LF8/c;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v20, 0xeff

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v20}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, LZ8/D0;

    invoke-direct {v3, v2, v1, v4}, LZ8/D0;-><init>(LZ8/E0;LF8/c;Lld/a;)V

    iget-object v1, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LZ8/F0;

    new-instance v2, LZ8/G0;

    const-string v3, ""

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v5, v4}, LZ8/G0;-><init>(LF8/c;Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3ff

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v20}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lb9/a0;->e:LZ8/E0;

    iget-object v2, v0, Lb9/a0;->i:LF8/c;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-boolean v3, v3, LZ8/F0;->e:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-boolean v3, v3, LZ8/F0;->h:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-object v3, v3, LZ8/F0;->f:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v2, v2, LF8/c;->a:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v10, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZ8/F0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfdf

    invoke-static/range {v4 .. v17}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lb9/a0;->e:LZ8/E0;

    iget-object v2, v0, Lb9/a0;->i:LF8/c;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LZ8/E0;->u()LZ8/B;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v2, v2, LF8/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v4}, LZ8/B;->w(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
