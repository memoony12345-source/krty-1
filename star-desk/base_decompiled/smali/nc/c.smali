.class public abstract Lnc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;

.field public static final b:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f08021c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f08021d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lua/a;->e([Lkotlin/Pair;)LX/v;

    move-result-object v0

    sput-object v0, Lnc/c;->a:LX/v;

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Control"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "Option"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v3

    new-instance v3, Lkotlin/Pair;

    const-string v6, "Command"

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lua/a;->e([Lkotlin/Pair;)LX/v;

    move-result-object v0

    sput-object v0, Lnc/c;->b:LX/v;

    return-void
.end method

.method public static final a(Lhb/f;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x1

    const-string v3, "deviceAttr"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onVKAdd"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x2ce6e6d1

    invoke-virtual {v6, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    or-int/2addr v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v6, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    move v11, v3

    and-int/lit8 v3, v11, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_5

    move v3, v10

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v6, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lqc/c;->b:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc/f;

    goto :goto_5

    :cond_6
    sget-object v3, Lqc/c;->a:Lid/w;

    sget-object v3, Lqc/c;->a:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc/f;

    :goto_5
    if-nez v3, :cond_7

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lnc/b;

    invoke-direct {v3, v0, v4, v9, v1}, Lnc/b;-><init>(Lhb/f;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lqc/c;->a:Lid/w;

    sget-object v5, Lqc/c;->c:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/f;

    if-nez v5, :cond_8

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lnc/b;

    invoke-direct {v2, v0, v4, v9, v10}, Lnc/b;-><init>(Lhb/f;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    sget-object v7, Lqc/c;->e:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc/f;

    if-nez v7, :cond_9

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Lnc/b;

    invoke-direct {v3, v0, v4, v9, v2}, Lnc/b;-><init>(Lhb/f;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const v8, 0x7f1301a5

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    const v7, 0x7f1301a6

    invoke-static {v7}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lnc/c;->b:LX/v;

    goto :goto_6

    :cond_a
    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v2

    :goto_6
    sget-object v13, LW0/m;->b:LW0/m;

    sget-object v5, Li0/h;->a:Li0/b;

    sget-object v7, LW0/b;->k0:LW0/f;

    invoke-static {v5, v7, v6, v1}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v7, v6, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v6, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v15, v6, LF0/K;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v6, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_7
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v1, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v3

    sget-object v3, Lnc/c;->a:LX/v;

    const v5, 0x44198000    # 614.0f

    invoke-static {v13, v5}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v5

    shl-int/lit8 v7, v11, 0x6

    and-int/lit16 v7, v7, 0x1c00

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lx8/M;->b(Ljc/f;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    move-object v4, v3

    move-object v3, v2

    sget-object v2, Lqc/c;->d:Ljava/util/List;

    const/high16 v1, 0x43220000    # 162.0f

    invoke-static {v13, v1}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v1

    shl-int/lit8 v5, v11, 0x9

    const v7, 0xe000

    and-int v8, v5, v7

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v6, v1

    move-object v1, v12

    invoke-static/range {v1 .. v8}, Lx8/M;->g(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V

    move-object v4, v5

    move-object v6, v7

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lnc/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v4, v9, v3}, Lnc/b;-><init>(Lhb/f;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
