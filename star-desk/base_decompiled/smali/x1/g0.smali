.class public final Lx1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LF0/p;

.field public final c:Landroidx/lifecycle/y;

.field public final d:LC3/e;

.field public final e:Landroidx/lifecycle/l0;

.field public final f:LC1/c;

.field public final g:LC1/d;

.field public final h:Landroid/content/res/Configuration;

.field public final i:LF0/h0;

.field public final j:Lx1/g;

.field public final k:Lx1/Q;

.field public final l:Lx1/i;

.field public final m:Lx1/h;

.field public final n:LL1/c;

.field public final o:LF0/h0;

.field public final p:Ll1/a;

.field public final q:Lx1/S;

.field public final r:Lw1/F;

.field public final s:Lx1/u0;

.field public final t:Ld1/t;

.field public u:I

.field public final v:Lu1/n0;

.field public final w:Lx1/f0;


# direct methods
.method public constructor <init>(Lx1/g0;Landroid/view/View;LF0/p;Landroidx/lifecycle/y;LC3/e;Landroidx/lifecycle/l0;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lx1/g0;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1/g0;->a:Landroid/view/View;

    iput-object p3, p0, Lx1/g0;->b:LF0/p;

    iput-object p4, p0, Lx1/g0;->c:Landroidx/lifecycle/y;

    iput-object p5, p0, Lx1/g0;->d:LC3/e;

    iput-object p6, p0, Lx1/g0;->e:Landroidx/lifecycle/l0;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->f:LC1/c;

    goto :goto_1

    :cond_1
    new-instance p3, LC1/c;

    invoke-direct {p3}, LC1/c;-><init>()V

    :goto_1
    iput-object p3, p0, Lx1/g0;->f:LC1/c;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lx1/g0;->g:LC1/d;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, LC1/d;

    invoke-direct {p3}, LC1/d;-><init>()V

    :cond_3
    iput-object p3, p0, Lx1/g0;->g:LC1/d;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->h:Landroid/content/res/Configuration;

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_2
    iput-object p3, p0, Lx1/g0;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->i:LF0/h0;

    goto :goto_3

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p3

    :goto_3
    iput-object p3, p0, Lx1/g0;->i:LF0/h0;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->j:Lx1/g;

    goto :goto_4

    :cond_6
    new-instance p3, Lx1/g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object p3, p0, Lx1/g0;->j:Lx1/g;

    if-eqz v1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->k:Lx1/Q;

    goto :goto_5

    :cond_7
    new-instance p3, Lx1/Q;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lx1/Q;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object p3, p0, Lx1/g0;->k:Lx1/Q;

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->l:Lx1/i;

    goto :goto_6

    :cond_8
    new-instance p3, Lx1/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lx1/i;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Lx1/g0;->l:Lx1/i;

    if-eqz v1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->m:Lx1/h;

    goto :goto_7

    :cond_9
    new-instance p4, Lx1/h;

    invoke-direct {p4, p3}, Lx1/h;-><init>(Lx1/i;)V

    move-object p3, p4

    :goto_7
    iput-object p3, p0, Lx1/g0;->m:Lx1/h;

    if-eqz v1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->n:LL1/c;

    goto :goto_8

    :cond_a
    new-instance p3, Lx1/q0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p3, p0, Lx1/g0;->n:LL1/c;

    if-eqz v1, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lx1/g0;->o:LF0/h0;

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lue/d;->n(Landroid/content/Context;)LL1/f;

    move-result-object p3

    sget-object p4, LF0/e;->w:LF0/e;

    new-instance p5, LF0/r0;

    invoke-direct {p5, p3, p4}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    move-object p3, p5

    :goto_9
    iput-object p3, p0, Lx1/g0;->o:LF0/h0;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lx1/g0;->a:Landroid/view/View;

    :cond_c
    if-ne p2, v0, :cond_d

    iget-object p3, p1, Lx1/g0;->p:Ll1/a;

    goto :goto_a

    :cond_d
    new-instance p3, Ll1/c;

    invoke-direct {p3, p2}, Ll1/c;-><init>(Landroid/view/View;)V

    :goto_a
    iput-object p3, p0, Lx1/g0;->p:Ll1/a;

    if-eqz v1, :cond_e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lx1/g0;->q:Lx1/S;

    goto :goto_b

    :cond_e
    new-instance p3, Lx1/S;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lx1/S;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_b
    iput-object p2, p0, Lx1/g0;->q:Lx1/S;

    if-eqz p1, :cond_f

    iget-object p2, p1, Lx1/g0;->r:Lw1/F;

    if-nez p2, :cond_10

    :cond_f
    new-instance p2, Lw1/F;

    invoke-direct {p2}, Lw1/F;-><init>()V

    :cond_10
    iput-object p2, p0, Lx1/g0;->r:Lw1/F;

    new-instance p2, Lx1/u0;

    invoke-direct {p2}, Lx1/u0;-><init>()V

    iput-object p2, p0, Lx1/g0;->s:Lx1/u0;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lx1/g0;->t:Ld1/t;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, Ld1/t;

    invoke-direct {p1}, Ld1/t;-><init>()V

    :cond_12
    iput-object p1, p0, Lx1/g0;->t:Ld1/t;

    new-instance p1, Lu1/n0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx1/g0;->v:Lu1/n0;

    new-instance p1, Lx1/f0;

    invoke-direct {p1, p0}, Lx1/f0;-><init>(Lx1/g0;)V

    iput-object p1, p0, Lx1/g0;->w:Lx1/f0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/AndroidComposeView;LP0/h;LF0/K;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x761ec9f

    invoke-virtual {v3, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v3, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v3, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v5, v8

    invoke-virtual {v3, v5, v6}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x7f0a0218

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Set;

    if-eqz v7, :cond_5

    instance-of v7, v6, Lxd/a;

    if-eqz v7, :cond_4

    instance-of v7, v6, Lxd/f;

    if-eqz v7, :cond_5

    :cond_4
    move v7, v8

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    const/4 v10, 0x0

    if-eqz v7, :cond_6

    check-cast v6, Ljava/util/Set;

    goto :goto_5

    :cond_6
    move-object v6, v10

    :goto_5
    if-nez v6, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_7

    check-cast v6, Landroid/view/View;

    goto :goto_6

    :cond_7
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object v5, v10

    :goto_7
    instance-of v6, v5, Ljava/util/Set;

    if-eqz v6, :cond_a

    instance-of v6, v5, Lxd/a;

    if-eqz v6, :cond_9

    instance-of v6, v5, Lxd/f;

    if-eqz v6, :cond_a

    :cond_9
    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    goto :goto_8

    :cond_a
    move-object v6, v10

    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v3}, LF0/K;->z()LV0/c;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v3, LF0/K;->q:Z

    iput-boolean v8, v3, LF0/K;->C:Z

    iget-object v5, v3, LF0/K;->c:LI0/h;

    invoke-virtual {v5}, LI0/h;->c()V

    iget-object v5, v3, LF0/K;->H:LI0/h;

    invoke-virtual {v5}, LI0/h;->c()V

    iget-object v5, v3, LF0/K;->I:LI0/k;

    iget-object v7, v5, LI0/k;->a:LI0/h;

    iget-object v11, v7, LI0/h;->k0:Ljava/util/HashMap;

    iput-object v11, v5, LI0/k;->e:Ljava/util/HashMap;

    iget-object v7, v7, LI0/h;->l0:LX/A;

    iput-object v7, v5, LI0/k;->f:LX/A;

    :cond_c
    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LF0/m;->a:LF0/e;

    iget-object v11, v0, Lx1/g0;->d:LC3/e;

    if-ne v5, v7, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v12, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    const v12, 0x7f0a0107

    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_d

    check-cast v12, Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object v12, v10

    :goto_9
    if-nez v12, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_e
    const-string v5, "SaveableStateRegistry:"

    invoke-static {v5, v12}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LC3/e;->d()LA0/z;

    move-result-object v12

    invoke-virtual {v12, v5}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    sget-object v8, Lx1/p;->w:Lx1/p;

    sget-object v9, LT0/g;->a:LF0/i1;

    new-instance v9, LT0/f;

    invoke-direct {v9, v10, v8}, LT0/f;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v5}, LA0/z;->t(Ljava/lang/String;)LC3/d;

    move-result-object v8

    if-eqz v8, :cond_10

    :catch_0
    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    :try_start_0
    new-instance v8, Lb/f;

    const/4 v10, 0x6

    invoke-direct {v8, v10, v9}, Lb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v5, v8}, LA0/z;->y(Ljava/lang/String;LC3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    :goto_b
    new-instance v10, Lx1/k0;

    new-instance v13, Lx1/l0;

    invoke-direct {v13, v8, v12, v5}, Lx1/l0;-><init>(ZLA0/z;Ljava/lang/String;)V

    invoke-direct {v10, v9, v13}, Lx1/k0;-><init>(LT0/f;Lx1/l0;)V

    invoke-virtual {v3, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_11
    check-cast v5, Lx1/k0;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v7, :cond_13

    :cond_12
    new-instance v10, Lo7/c;

    const/16 v9, 0x9

    invoke-direct {v10, v9, v5}, Lo7/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v3}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    sget-object v8, Lx1/h0;->w:LF0/v;

    invoke-virtual {v3, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui()Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_14

    if-ne v12, v7, :cond_15

    :cond_14
    new-instance v12, Lx1/O0;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lx1/O0;

    sget-object v7, Li3/a;->a:LF0/z0;

    iget-object v10, v0, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-virtual {v7, v10}, LF0/z0;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v13

    sget-object v7, LD3/a;->a:LF0/z0;

    invoke-virtual {v7, v11}, LF0/z0;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v14

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/i1;

    iget-object v10, v0, Lx1/g0;->f:LC1/c;

    invoke-virtual {v7, v10}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v15

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/i1;

    iget-object v10, v0, Lx1/g0;->g:LC1/d;

    invoke-virtual {v7, v10}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v16

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v17

    sget-object v7, LV0/h;->a:LF0/i1;

    invoke-virtual {v7, v6}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v18

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/v;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v19

    sget-object v6, LT0/g;->a:LF0/i1;

    invoke-virtual {v6, v5}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v20

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v22

    sget-object v5, Lx1/h0;->t:LF0/i1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Lx1/M0;

    move-result-object v6

    invoke-virtual {v5, v6}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v23

    sget-object v5, LF0/P;->a:LF0/v;

    invoke-virtual {v5, v12}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v24

    filled-new-array/range {v13 .. v24}, [LF0/A0;

    move-result-object v5

    new-instance v6, Lx1/e0;

    invoke-direct {v6, v1, v0, v2}, Lx1/e0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lx1/g0;LP0/h;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v3, v7}, LF0/h;->b([LF0/A0;LP0/h;LF0/K;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v3}, LF0/K;->t()LF0/C0;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v5, Lx1/e0;

    invoke-direct {v5, v0, v1, v2, v4}, Lx1/e0;-><init>(Lx1/g0;Landroidx/compose/ui/platform/AndroidComposeView;LP0/h;I)V

    iput-object v5, v3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lx1/g0;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx1/g0;->u:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lx1/g0;->u:I

    :cond_0
    iget v0, p0, Lx1/g0;->u:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lx1/g0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lx1/g0;->w:Lx1/f0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, p0, Lx1/g0;->s:Lx1/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lx1/g0;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lx1/g0;->u:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx1/g0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lx1/g0;->w:Lx1/f0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx1/g0;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lx1/g0;->s:Lx1/u0;

    iget-object v3, v3, Lx1/u0;->a:LF0/r0;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lx1/g0;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lx1/g0;->f:LC1/c;

    iget-object v1, v1, LC1/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/a;

    if-eqz v2, :cond_1

    iget v2, v2, LC1/a;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lx1/g0;->i:LF0/h0;

    invoke-interface {p1, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/g0;->g:LC1/d;

    invoke-virtual {p1}, LC1/d;->a()V

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lx1/g0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lue/d;->n(Landroid/content/Context;)LL1/f;

    move-result-object p1

    iget-object v1, p0, Lx1/g0;->o:LF0/h0;

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx1/g0;->s:Lx1/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void
.end method
