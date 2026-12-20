.class public final Lk9/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lu9/f1;

.field public final synthetic i:Lu9/f1;

.field public final synthetic v:Lu9/f1;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h1;->d:Ljava/util/List;

    iput-object p2, p0, Lk9/h1;->e:Lu9/f1;

    iput-object p3, p0, Lk9/h1;->i:Lu9/f1;

    iput-object p4, p0, Lk9/h1;->v:Lu9/f1;

    iput p5, p0, Lk9/h1;->w:F

    iput-object p6, p0, Lk9/h1;->X:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll0/i;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lk9/h1;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/q;

    const v2, 0x71bfd4c8

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    iget-object v4, v1, Lu9/q;->b:Ljava/lang/String;

    iget-object v2, v0, Lk9/h1;->e:Lu9/f1;

    iget-object v3, v1, Lu9/q;->a:Lu9/f1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, Lk9/h1;->i:Lu9/f1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, Lk9/h1;->v:Lu9/f1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v12, LW0/m;->b:LW0/m;

    const/4 v14, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget v2, v0, Lk9/h1;->w:F

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    iget-object v2, v0, Lk9/h1;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v10, v8, :cond_6

    :cond_5
    new-instance v10, Lk9/y0;

    const/16 v8, 0x8

    invoke-direct {v10, v2, v8, v1}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lk9/h;->E(LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
