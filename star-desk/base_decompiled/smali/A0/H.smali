.class public final LA0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LA0/z;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lr0/T;

.field public f:LC0/t0;

.field public g:Lx1/M0;

.field public h:LM1/t;

.field public i:LM1/k;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LA0/E;


# direct methods
.method public constructor <init>(Landroid/view/View;LA0/f;LA0/z;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/H;->a:Landroid/view/View;

    iput-object p3, p0, LA0/H;->b:LA0/z;

    new-instance p1, LA0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA0/b;-><init>(I)V

    iput-object p1, p0, LA0/H;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, LA0/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA0/b;-><init>(I)V

    iput-object p1, p0, LA0/H;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, LM1/t;

    sget-wide v0, LH1/X;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v0, v1, v2, v3}, LM1/t;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LA0/H;->h:LM1/t;

    sget-object p1, LM1/k;->g:LM1/k;

    iput-object p1, p0, LA0/H;->i:LM1/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/H;->j:Ljava/util/ArrayList;

    sget-object p1, Lid/n;->i:Lid/n;

    new-instance v0, LA0/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, LA0/H;->k:Ljava/lang/Object;

    new-instance p1, LA0/E;

    invoke-direct {p1, p2, p3}, LA0/E;-><init>(LA0/f;LA0/z;)V

    iput-object p1, p0, LA0/H;->m:LA0/E;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LA0/J;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, LA0/H;->h:LM1/t;

    iget-object v4, v3, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    iget-object v5, v0, LA0/H;->i:LM1/k;

    iget v6, v5, LM1/k;->e:I

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-boolean v14, v5, LM1/k;->a:Z

    if-ne v6, v2, :cond_1

    if-eqz v14, :cond_0

    :goto_0
    move v6, v11

    goto :goto_1

    :cond_0
    move v6, v9

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    if-ne v6, v13, :cond_3

    move v6, v13

    goto :goto_1

    :cond_3
    if-ne v6, v11, :cond_4

    move v6, v8

    goto :goto_1

    :cond_4
    if-ne v6, v8, :cond_5

    move v6, v10

    goto :goto_1

    :cond_5
    if-ne v6, v12, :cond_6

    move v6, v12

    goto :goto_1

    :cond_6
    if-ne v6, v7, :cond_7

    move v6, v7

    goto :goto_1

    :cond_7
    if-ne v6, v10, :cond_1c

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v6, LO1/b;->i:LO1/b;

    iget-object v15, v5, LM1/k;->f:LO1/b;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v15, LO1/b;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LO1/a;

    iget-object v15, v15, LO1/a;->a:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-array v10, v9, [Ljava/util/Locale;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v10, v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    iget v10, v5, LM1/k;->d:I

    if-ne v10, v2, :cond_a

    :goto_4
    move v7, v2

    goto :goto_5

    :cond_a
    if-ne v10, v13, :cond_b

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, -0x80000000

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v10, v12, :cond_c

    move v7, v13

    goto :goto_5

    :cond_c
    if-ne v10, v7, :cond_d

    move v7, v12

    goto :goto_5

    :cond_d
    if-ne v10, v8, :cond_e

    const/16 v7, 0x11

    goto :goto_5

    :cond_e
    if-ne v10, v11, :cond_f

    const/16 v7, 0x21

    goto :goto_5

    :cond_f
    const/4 v7, 0x7

    if-ne v10, v7, :cond_10

    const/16 v7, 0x81

    goto :goto_5

    :cond_10
    if-ne v10, v6, :cond_11

    const/16 v7, 0x12

    goto :goto_5

    :cond_11
    const/16 v7, 0x9

    if-ne v10, v7, :cond_1b

    const/16 v7, 0x2002

    :goto_5
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v14, :cond_12

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v2, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v7, v5, LM1/k;->e:I

    if-ne v7, v2, :cond_12

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v2, :cond_16

    iget v8, v5, LM1/k;->b:I

    if-ne v8, v2, :cond_13

    or-int/lit16 v7, v7, 0x1000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v8, v13, :cond_14

    or-int/lit16 v7, v7, 0x2000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v8, v12, :cond_15

    or-int/lit16 v7, v7, 0x4000

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v5, v5, LM1/k;->c:Z

    if-eqz v5, :cond_16

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v7, 0x8000

    or-int/2addr v5, v7

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v5, LH1/X;->c:I

    iget-wide v7, v3, LM1/t;->b:J

    const/16 v3, 0x20

    shr-long v11, v7, v3

    long-to-int v3, v11

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v3, v7

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v4}, Lue/l;->Y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v3, v4

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v3, Lz0/e;->a:Z

    if-eqz v3, :cond_19

    const/4 v7, 0x7

    if-ne v10, v7, :cond_17

    goto :goto_7

    :cond_17
    if-ne v10, v6, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {v1, v2}, Lue/l;->Z(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LA0/q;->l()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, LA0/q;->w()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, LA0/q;->s()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, LA0/q;->u()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, LA0/q;->y()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, LA0/q;->A()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LA0/q;->C()Ljava/lang/Class;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LA0/q;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LA0/q;->l()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LA0/q;->w()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LA0/q;->s()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LA0/q;->u()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "elements"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LA0/q;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_8

    :cond_19
    :goto_7
    invoke-static {v1, v9}, Lue/l;->Z(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_8
    sget-object v2, LA0/G;->a:LA0/F;

    invoke-static {}, LZ2/i;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, LZ2/i;->a()LZ2/i;

    move-result-object v2

    invoke-virtual {v2, v1}, LZ2/i;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, LA0/H;->h:LM1/t;

    iget-object v1, v0, LA0/H;->i:LM1/k;

    iget-boolean v6, v1, LM1/k;->c:Z

    new-instance v5, LY4/d;

    invoke-direct {v5, v0}, LY4/d;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, LA0/H;->e:Lr0/T;

    iget-object v8, v0, LA0/H;->f:LC0/t0;

    iget-object v9, v0, LA0/H;->g:Lx1/M0;

    new-instance v3, LA0/J;

    invoke-direct/range {v3 .. v9}, LA0/J;-><init>(LM1/t;LY4/d;ZLr0/T;LC0/t0;Lx1/M0;)V

    iget-object v1, v0, LA0/H;->j:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Keyboard Type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid ImeAction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
