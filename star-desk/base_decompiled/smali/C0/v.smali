.class public final LC0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:LC0/z;

.field public final d:LO1/b;

.field public final e:LUd/c;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:LF0/r0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;LC0/z;LO1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/v;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LC0/v;->b:Landroid/content/Context;

    iput-object p3, p0, LC0/v;->c:LC0/z;

    iput-object p4, p0, LC0/v;->d:LO1/b;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LC0/v;->e:LUd/c;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LC0/v;->g:LF0/r0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/v;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LC0/v;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lnd/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LC0/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LC0/p;

    iget v3, v2, LC0/p;->Y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LC0/p;->Y:I

    goto :goto_0

    :cond_0
    new-instance v2, LC0/p;

    invoke-direct {v2, v0, v1}, LC0/p;-><init>(LC0/v;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LC0/p;->w:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LC0/p;->Y:I

    const/4 v5, 0x1

    iget-object v6, v0, LC0/v;->g:LF0/r0;

    iget-object v7, v0, LC0/v;->e:LUd/c;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v2, LC0/p;->v:J

    iget-object v7, v2, LC0/p;->i:LUd/c;

    iget-object v0, v2, LC0/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v2, v2, LC0/p;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v10, v2, LC0/p;->v:J

    iget-object v4, v2, LC0/p;->i:LUd/c;

    iget-object v12, v2, LC0/p;->e:Ljava/lang/Object;

    check-cast v12, Landroid/view/textclassifier/TextClassifier;

    iget-object v13, v2, LC0/p;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, LC0/p;->d:Ljava/lang/CharSequence;

    move-object/from16 v4, p4

    iput-object v4, v2, LC0/p;->e:Ljava/lang/Object;

    iput-object v7, v2, LC0/p;->i:LUd/c;

    move-wide/from16 v10, p2

    iput-wide v10, v2, LC0/p;->v:J

    iput v5, v2, LC0/p;->Y:I

    invoke-virtual {v7, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v1

    move-object v12, v4

    move-object v4, v7

    :goto_1
    :try_start_0
    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC0/f0;

    if-eqz v1, :cond_6

    sget-object v14, LC0/x;->a:LF0/i1;

    iget-wide v14, v1, LC0/f0;->b:J

    invoke-static {v10, v11, v14, v15}, LH1/X;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v1, v1, LC0/f0;->a:Ljava/lang/CharSequence;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v9}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v9}, LUd/c;->f(Ljava/lang/Object;)V

    invoke-static {}, LB2/k;->s()V

    invoke-static {v10, v11}, LH1/X;->f(J)I

    move-result v1

    invoke-static {v10, v11}, LH1/X;->e(J)I

    move-result v4

    invoke-static {v13, v1, v4}, LB2/k;->h(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, LC0/v;->b()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, LB2/k;->g(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-static {v0}, LB2/k;->i(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-static {v12, v0}, LB2/k;->j(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    iput-object v13, v2, LC0/p;->d:Ljava/lang/CharSequence;

    iput-object v0, v2, LC0/p;->e:Ljava/lang/Object;

    iput-object v7, v2, LC0/p;->i:LUd/c;

    iput-wide v10, v2, LC0/p;->v:J

    iput v8, v2, LC0/p;->Y:I

    invoke-virtual {v7, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-wide v3, v10

    move-object v2, v13

    :goto_4
    :try_start_2
    new-instance v1, LC0/f0;

    invoke-direct {v1, v2, v3, v4, v0}, LC0/f0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v6, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v9}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v9}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_5
    invoke-virtual {v4, v9}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LC0/v;->d:LO1/b;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, LO1/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO1/a;

    iget-object v3, v3, LO1/a;->a:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v1

    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    sget-object v2, LO1/c;->a:Ll4/m;

    invoke-virtual {v2}, Ll4/m;->k()LO1/b;

    move-result-object v2

    iget-object v2, v2, LO1/b;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/a;

    iget-object v0, v0, LO1/a;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v1
.end method
