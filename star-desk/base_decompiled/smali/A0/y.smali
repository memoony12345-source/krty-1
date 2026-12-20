.class public final synthetic LA0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/y;->d:I

    iput-object p2, p0, LA0/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/16 v0, 0xb

    const-string v1, "<this>"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LA0/y;->e:Ljava/lang/Object;

    iget v6, p0, LA0/y;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lcom/remote/widget/dialog/AnimationDialog;

    invoke-static {v5}, Lcom/remote/widget/dialog/AnimationDialog;->u0(Lcom/remote/widget/dialog/AnimationDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, LR1/d;

    iget-object v0, v5, LR1/d;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    iget-wide v0, v0, Lc1/e;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LR1/d;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/e;

    iget-wide v1, v1, Lc1/e;->a:J

    invoke-static {v1, v2}, Lc1/e;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    iget-wide v0, v0, Lc1/e;->a:J

    iget-object v2, v5, LR1/d;->a:Ld1/O;

    invoke-virtual {v2, v0, v1}, Ld1/O;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_1
    check-cast v5, Landroid/content/res/Configuration;

    iget v0, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, La0/d;

    invoke-virtual {v5}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LPc/Y0;

    invoke-static {v5}, LPc/Y0;->a(LPc/Y0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, LK5/a;

    check-cast v5, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-direct {v0, v4, v5}, LK5/a;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_5
    sget v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    check-cast v5, LBc/b;

    iget-object v0, v5, LBc/b;->w:Ljava/lang/String;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, LJ5/e;

    iget-boolean v1, v5, LJ5/e;->b:Z

    if-eqz v1, :cond_3

    const-string v1, "containerSize"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, v5, LJ5/e;->c:Z

    if-eqz v1, :cond_4

    const-string v1, "contentSize"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, v5, LJ5/e;->d:Z

    if-eqz v1, :cond_5

    const-string v1, "contentOriginSize"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, v5, LJ5/e;->e:Z

    if-eqz v1, :cond_6

    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, v5, LJ5/e;->f:Z

    if-eqz v1, :cond_7

    const-string v1, "contentScale"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v1, v5, LJ5/e;->g:Z

    if-eqz v1, :cond_8

    const-string v1, "alignment"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v1, v5, LJ5/e;->h:Z

    if-eqz v1, :cond_9

    const-string v1, "rtlLayoutDirection"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v1, v5, LJ5/e;->i:Z

    if-eqz v1, :cond_a

    const-string v1, "readMode"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v1, v5, LJ5/e;->j:Z

    if-eqz v1, :cond_b

    const-string v1, "scalesCalculator"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v1, v5, LJ5/e;->k:Z

    if-eqz v1, :cond_c

    const-string v1, "limitOffsetWithinBaseVisibleRect"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v1, v5, LJ5/e;->l:Z

    if-eqz v1, :cond_d

    const-string v1, "containerWhitespaceMultiple"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v1, v5, LJ5/e;->m:Z

    if-eqz v1, :cond_e

    const-string v1, "containerWhitespace"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, Lorg/koin/androidx/scope/ScopeFragment;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v2, "KoinApplication has not been started"

    if-eqz v0, :cond_13

    invoke-static {v5}, Lq6/a;->r(Lorg/koin/androidx/scope/ScopeFragment;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "scopeId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LTe/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUe/a;

    const-string v3, "scopes"

    if-nez v0, :cond_12

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_11

    invoke-static {v5}, Lq6/a;->r(Lorg/koin/androidx/scope/ScopeFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LSe/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    invoke-direct {v7, v8}, LSe/c;-><init>(Lwd/i;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "qualifier"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LTe/a;->a:Ll4/m;

    iget-object v8, v6, Ll4/m;->v:Ljava/lang/Object;

    check-cast v8, LF6/x0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "| (+) Scope - id:\'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\' q:\'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x27

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LF6/x0;->o(Ljava/lang/String;)V

    iget-object v8, v0, LTe/a;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v6, Ll4/m;->v:Ljava/lang/Object;

    check-cast v9, LF6/x0;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "| Scope \'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\' not defined. Creating it ..."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v8, v0, LTe/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    new-instance v9, LUe/a;

    invoke-direct {v9, v7, v2, v4, v6}, LUe/a;-><init>(LSe/a;Ljava/lang/String;ZLl4/m;)V

    iget-object v4, v6, Ll4/m;->v:Ljava/lang/Object;

    check-cast v4, LF6/x0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "|- Scope source set id:\'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LF6/x0;->o(Ljava/lang/String;)V

    iput-object v5, v9, LUe/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    filled-new-array {v0}, [LUe/a;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v9, LUe/a;->e:Ljava/util/LinkedHashSet;

    invoke-static {v3, v0}, Lkotlin/collections/C;->t(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LIe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "callback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LUe/a;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v1, LIe/b;

    invoke-direct {v1, v9}, LIe/b;-><init>(LUe/a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    move-object v0, v9

    goto :goto_2

    :cond_10
    new-instance v0, LB/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Scope with id \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is already created"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "s"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_2
    invoke-virtual {v5}, Le3/A;->j()Le3/D;

    iget-object v1, v0, LUe/a;->d:Ll4/m;

    iget-object v1, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LF6/x0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' can\'t be linked to parent activity scope. No Parent Activity Scope found."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LF6/x0;->o(Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v5, LI9/d;

    invoke-static {v5}, LI9/d;->f(LI9/d;)LM9/h;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LH3/g;

    iget-object v1, v5, LH3/g;->e:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-boolean v1, v5, LH3/g;->v:Z

    if-eqz v1, :cond_14

    new-instance v1, Ljava/io/File;

    iget-object v2, v5, LH3/g;->d:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "getNoBackupFilesDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, LH3/g;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, LH3/f;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LY4/c;

    invoke-direct {v9, v0}, LY4/c;-><init>(I)V

    iget-object v10, v5, LH3/g;->i:LG3/c;

    iget-boolean v11, v5, LH3/g;->w:Z

    iget-object v7, v5, LH3/g;->d:Landroid/content/Context;

    invoke-direct/range {v6 .. v11}, LH3/f;-><init>(Landroid/content/Context;Ljava/lang/String;LY4/c;LG3/c;Z)V

    goto :goto_3

    :cond_14
    new-instance v7, LH3/f;

    new-instance v10, LY4/c;

    invoke-direct {v10, v0}, LY4/c;-><init>(I)V

    iget-object v9, v5, LH3/g;->e:Ljava/lang/String;

    iget-boolean v12, v5, LH3/g;->w:Z

    iget-object v8, v5, LH3/g;->d:Landroid/content/Context;

    iget-object v11, v5, LH3/g;->i:LG3/c;

    invoke-direct/range {v7 .. v12}, LH3/f;-><init>(Landroid/content/Context;Ljava/lang/String;LY4/c;LG3/c;Z)V

    move-object v6, v7

    :goto_3
    iget-boolean v0, v5, LH3/g;->Y:Z

    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v6

    :pswitch_a
    check-cast v5, LG5/b;

    iget-object v0, v5, LG5/b;->e:LF5/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LF5/j;->a()LAe/I;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    new-instance v1, LAe/i;

    invoke-direct {v1, v0, v2}, LAe/i;-><init>(LAe/l;I)V

    :try_start_0
    new-instance v0, Lc3/h;

    invoke-direct {v0, v1}, Lc3/h;-><init>(Ljava/io/InputStream;)V

    const-string v2, "Orientation"

    invoke-virtual {v0, v4, v2}, Lc3/h;->c(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LAe/i;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v0

    :goto_4
    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v1}, LAe/i;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v2, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LG5/c;

    invoke-direct {v1, v0}, LG5/c;-><init>(I)V

    return-object v1

    :cond_15
    throw v2

    :pswitch_b
    check-cast v5, LF5/m;

    iget-object v0, v5, LF5/m;->a:LF5/h;

    invoke-interface {v0}, LF5/h;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&imageInfo=null"

    invoke-static {v0, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, Lt4/l;

    check-cast v5, Lt4/u;

    iget-object v0, v5, Lt4/u;->a:Lt4/o;

    iget-object v0, v0, Lt4/o;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/i;

    return-object v0

    :pswitch_d
    return-object v5

    :pswitch_e
    check-cast v5, LE0/a;

    invoke-static {v5}, Lw1/l;->m(Lw1/n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, LD8/w;

    invoke-static {v5}, LD8/w;->c(LD8/w;)Lxb/g;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, Lcom/remote/app/BlinkApplication;

    invoke-static {v5}, Lcom/remote/app/BlinkApplication;->a(Lcom/remote/app/BlinkApplication;)Lab/e;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomableState. graphicsLayer. transform="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, LD5/i;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LJa/B;

    check-cast v5, LCa/a;

    iget-object v1, v5, LCa/a;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v1, LHa/f0;

    invoke-direct {v1, v4}, LHa/f0;-><init>(I)V

    new-instance v2, LGa/m;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, LGa/m;-><init>(Landroid/app/Application;)V

    iget-object v3, v5, LCa/a;->a:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-direct {v0, v1, v2}, LJa/B;-><init>(LHa/b;LGa/n;)V

    invoke-virtual {v0}, LJa/B;->start()V

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_13
    check-cast v5, LC3/e;

    invoke-interface {v5}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    new-instance v1, LC3/b;

    invoke-direct {v1, v5}, LC3/b;-><init>(LC3/e;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v5, LBe/f;

    iget-object v0, v5, LBe/f;->i:Ljava/lang/ClassLoader;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, "list(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v5, LBe/f;->v:LAe/v;

    if-eqz v8, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/URL;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    move-object v10, v3

    goto :goto_7

    :cond_19
    sget-object v10, LAe/z;->e:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lg5/a;->h(Ljava/io/File;)LAe/z;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v10, :cond_18

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    const-string v1, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URL;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jar:file:"

    invoke-static {v2, v5, v4}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1c

    :goto_9
    move-object v5, v3

    goto :goto_a

    :cond_1c
    const/4 v5, 0x6

    const-string v6, "!"

    invoke-static {v5, v2, v6}, Lkotlin/text/StringsKt;->O(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1d

    goto :goto_9

    :cond_1d
    sget-object v6, LAe/z;->e:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    const/4 v8, 0x4

    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v6}, Lg5/a;->h(Ljava/io/File;)LAe/z;

    move-result-object v2

    new-instance v5, LA0/b;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LA0/b;-><init>(I)V

    invoke-static {v2, v9, v5}, LBe/b;->d(LAe/z;LAe/q;Lkotlin/jvm/functions/Function1;)LAe/L;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    sget-object v6, LBe/f;->X:LAe/z;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    if-eqz v5, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LB0/l;

    iput-object v3, v5, LB0/l;->A0:LB0/k;

    invoke-static {v5}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v5}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v5}, Lw1/l;->m(Lw1/n;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    check-cast v5, LB0/i;

    iput-object v3, v5, LB0/i;->E0:LB0/h;

    invoke-static {v5}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v5}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v5}, Lw1/l;->m(Lw1/n;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    check-cast v5, LR/j;

    return-object v5

    :pswitch_18
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T0:I

    new-instance v0, Lt5/f;

    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {v0, v5}, Lt5/f;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    check-cast v5, LAa/b;

    iget-object v1, v5, LAa/b;->a:LAa/d;

    iget v1, v1, LAa/d;->d:I

    invoke-virtual {v0, v4, v1}, Lcom/remote/inputmanager/InputManagerStub;->registerDevice(ZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    check-cast v5, LA0/H;

    iget-object v1, v5, LA0/H;->a:Landroid/view/View;

    invoke-direct {v0, v1, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_1b
    check-cast v5, LA0/z;

    iget-object v0, v5, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
