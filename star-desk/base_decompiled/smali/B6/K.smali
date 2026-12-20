.class public final LB6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/g0;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/K;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LB6/K;->a:Z

    return-void
.end method

.method public constructor <init>(Lhe/j;Lie/a;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LB6/K;->c:Ljava/lang/Object;

    .line 6
    iget-boolean p1, p1, Lhe/j;->h:Z

    iput-boolean p1, p0, LB6/K;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    iput-object p1, p0, LB6/K;->c:Ljava/lang/Object;

    iput p2, p0, LB6/K;->b:I

    return-void
.end method

.method public static final d(LB6/K;Lid/b;Lnd/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lie/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie/z;

    iget v1, v0, Lie/z;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/z;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/z;

    invoke-direct {v0, p0, p2}, Lie/z;-><init>(LB6/K;Lnd/a;)V

    :goto_0
    iget-object p2, v0, Lie/z;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lie/z;->Y:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    iget-object p0, v0, Lie/z;->v:Ljava/lang/String;

    iget-object p1, v0, Lie/z;->i:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lie/z;->e:LB6/K;

    iget-object v9, v0, Lie/z;->d:Lid/b;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p2, Lhe/m;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LB6/K;->c:Ljava/lang/Object;

    check-cast p0, Lie/a;

    invoke-virtual {p0}, Lie/a;->f()B

    move-result p0

    if-eq p0, v7, :cond_2

    if-ne p0, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v2, LB6/K;->c:Ljava/lang/Object;

    check-cast p0, Lie/a;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v3, v5, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast p2, Lie/a;

    invoke-virtual {p2, v4}, Lie/a;->g(B)B

    move-result v2

    invoke-virtual {p2}, Lie/a;->w()B

    move-result v9

    if-eq v9, v7, :cond_9

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v3, Lie/a;

    invoke-virtual {v3}, Lie/a;->c()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3}, Lie/a;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lie/a;->g(B)B

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lie/z;->d:Lid/b;

    iput-object p0, v0, Lie/z;->e:LB6/K;

    iput-object p2, v0, Lie/z;->i:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Lie/z;->v:Ljava/lang/String;

    iput v8, v0, Lie/z;->Y:I

    check-cast p1, Lid/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lid/c;->i:Lld/a;

    iput-object v3, p1, Lid/c;->e:Lkotlin/Unit;

    const-string p0, "frame"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move p1, v2

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    :goto_2
    iget-object p2, v2, LB6/K;->c:Ljava/lang/Object;

    check-cast p2, Lie/a;

    if-ne p0, v4, :cond_6

    invoke-virtual {p2, v6}, Lie/a;->g(B)B

    goto :goto_3

    :cond_6
    if-ne p0, v7, :cond_8

    iget-boolean p0, v2, LB6/K;->a:Z

    if-eqz p0, :cond_7

    invoke-virtual {p2, v6}, Lie/a;->g(B)B

    goto :goto_3

    :cond_7
    const-string p0, "object"

    invoke-static {p2, p0}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_3
    new-instance p0, Lhe/y;

    invoke-direct {p0, p1}, Lhe/y;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {p2, p0, v3, v5, v4}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LB6/K;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->j0:LB2/f0;

    iget v1, p0, LB6/K;->b:I

    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB6/K;->a:Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB6/K;->a:Z

    return-void
.end method

.method public e()Lhe/m;
    .locals 9

    const-string v0, "block"

    iget-object v1, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v1, Lie/a;

    invoke-virtual {v1}, Lie/a;->w()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v3}, LB6/K;->g(Z)Lhe/C;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v4}, LB6/K;->g(Z)Lhe/C;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    if-ne v2, v5, :cond_f

    iget v2, p0, LB6/K;->b:I

    add-int/2addr v2, v3

    iput v2, p0, LB6/K;->b:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_7

    new-instance v1, LGd/b;

    new-instance v2, Lie/y;

    invoke-direct {v2, p0, v6}, Lie/y;-><init>(LB6/K;Lld/a;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lid/a;->a:Lmd/a;

    const-string v7, "<this>"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lid/c;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6}, Lid/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v8, Lid/c;->d:Lie/y;

    iput-object v3, v8, Lid/c;->e:Lkotlin/Unit;

    iput-object v8, v8, Lid/c;->i:Lld/a;

    sget-object v0, Lid/a;->a:Lmd/a;

    iput-object v0, v8, Lid/c;->v:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, v8, Lid/c;->v:Ljava/lang/Object;

    iget-object v2, v8, Lid/c;->i:Lld/a;

    if-nez v2, :cond_3

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v1, Lhe/m;

    goto/16 :goto_5

    :cond_3
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    iget-object v1, v8, Lid/c;->d:Lie/y;

    iget-object v3, v8, Lid/c;->e:Lkotlin/Unit;

    const/4 v4, 0x3

    if-nez v1, :cond_5

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "completion"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    if-ne v5, v6, :cond_4

    new-instance v5, Lmd/d;

    invoke-direct {v5, v2}, Lnd/h;-><init>(Lld/a;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lmd/e;

    invoke-direct {v6, v5, v2}, Lnd/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    move-object v5, v6

    :goto_1
    invoke-static {v4, v1}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-virtual {v1, v8, v3, v5}, Lie/y;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v4, v1}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-virtual {v1, v8, v3, v2}, Lie/y;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v3, Lmd/a;->d:Lmd/a;

    if-eq v1, v3, :cond_2

    invoke-interface {v2, v1}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    invoke-interface {v2, v1}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iput-object v0, v8, Lid/c;->v:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v5}, Lie/a;->g(B)B

    move-result v0

    invoke-virtual {v1}, Lie/a;->w()B

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-virtual {v1}, Lie/a;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lie/a;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lie/a;->g(B)B

    invoke-virtual {p0}, LB6/K;->e()Lhe/m;

    move-result-object v7

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lie/a;->f()B

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v8, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "Expected end of the object or comma"

    invoke-static {v1, v0, v4, v6, v5}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_a
    :goto_3
    if-ne v0, v5, :cond_b

    invoke-virtual {v1, v8}, Lie/a;->g(B)B

    goto :goto_4

    :cond_b
    if-ne v0, v3, :cond_d

    iget-boolean v0, p0, LB6/K;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v8}, Lie/a;->g(B)B

    goto :goto_4

    :cond_c
    const-string v0, "object"

    invoke-static {v1, v0}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_4
    new-instance v1, Lhe/y;

    invoke-direct {v1, v2}, Lhe/y;-><init>(Ljava/util/Map;)V

    :goto_5
    iget v0, p0, LB6/K;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB6/K;->b:I

    return-object v1

    :cond_e
    const-string v0, "Unexpected leading comma"

    invoke-static {v1, v0, v4, v6, v5}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_f
    const/16 v0, 0x8

    if-ne v2, v0, :cond_10

    invoke-virtual {p0}, LB6/K;->f()Lhe/e;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v2}, Lie/q;->t(B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cannot read Json element because of unexpected "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v6, v5}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public f()Lhe/e;
    .locals 8

    iget-object v0, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v0, Lie/a;

    invoke-virtual {v0}, Lie/a;->f()B

    move-result v1

    invoke-virtual {v0}, Lie/a;->w()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lie/a;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LB6/K;->e()Lhe/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lie/a;->f()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lie/a;->a:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Expected end of the array or comma"

    invoke-static {v0, v1, v7, v4, v5}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    invoke-virtual {v0, v7}, Lie/a;->g(B)B

    goto :goto_2

    :cond_4
    if-ne v1, v5, :cond_6

    iget-boolean v1, p0, LB6/K;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Lie/a;->g(B)B

    goto :goto_2

    :cond_5
    const-string v1, "array"

    invoke-static {v0, v1}, Lie/q;->n(Lie/a;Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_2
    new-instance v0, Lhe/e;

    invoke-direct {v0, v2}, Lhe/e;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    const-string v1, "Unexpected leading comma"

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v4, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public g(Z)Lhe/C;
    .locals 3

    iget-object v0, p0, LB6/K;->c:Ljava/lang/Object;

    check-cast v0, Lie/a;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lie/a;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p1, :cond_1

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lhe/v;->INSTANCE:Lhe/v;

    return-object p1

    :cond_1
    new-instance v1, Lhe/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lhe/s;-><init>(Ljava/io/Serializable;ZLee/g;)V

    return-object v1
.end method
