.class public final synthetic Lb9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lb9/h0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZLb9/h0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/k0;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lb9/k0;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/k0;->i:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lb9/k0;->v:Z

    iput-boolean p5, p0, Lb9/k0;->w:Z

    iput-object p6, p0, Lb9/k0;->X:Lb9/h0;

    iput-object p7, p0, Lb9/k0;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v10, p2

    check-cast v10, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v2, v3, v10, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v10, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v6, v10, LF0/K;->S:Z

    if-eqz v6, :cond_0

    invoke-virtual {v10, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_0
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lb9/k0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v13, LF0/m;->a:LF0/e;

    iget-object v6, v0, Lb9/k0;->e:Ljava/lang/String;

    iget-boolean v3, v0, Lb9/k0;->v:Z

    iget-boolean v4, v0, Lb9/k0;->w:Z

    iget-object v5, v0, Lb9/k0;->X:Lb9/h0;

    iget-object v15, v0, Lb9/k0;->Y:Lkotlin/jvm/functions/Function1;

    const v7, -0x5fbe1ace

    if-nez v2, :cond_5

    const v2, -0x5f1498bd

    invoke-virtual {v10, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130167

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "myDeviceDetail.controllerGroup.external"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8, v10, v12}, Lb9/f0;->K(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v12

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v2, LL9/Z;

    invoke-virtual {v10, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    new-instance v11, Lb9/m0;

    const/4 v9, 0x0

    invoke-direct {v11, v15, v2, v9}, Lb9/m0;-><init>(Lkotlin/jvm/functions/Function1;LL9/Z;I)V

    invoke-virtual {v10, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move v11, v7

    const-string v7, "external"

    move/from16 v17, v11

    const/high16 v11, 0x30000

    move/from16 v14, v17

    const/16 p1, 0x0

    invoke-static/range {v2 .. v11}, Lb9/f0;->M(LL9/Z;ZZLb9/h0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;LF0/K;I)V

    move v7, v14

    move/from16 v8, v16

    goto :goto_1

    :cond_3
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw p1

    :cond_4
    move v14, v7

    const/16 p1, 0x0

    :goto_2
    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_5
    move v14, v7

    const/16 p1, 0x0

    invoke-virtual {v10, v14}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lb9/k0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const v2, -0x5f06b0f2

    invoke-virtual {v10, v2}, LF0/K;->b0(I)V

    const v2, 0x7f13028f

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "myDeviceDetail.controllerGroup.myDevice"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v10, v12}, Lb9/f0;->K(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v12

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v2, LL9/Z;

    invoke-virtual {v10, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v13, :cond_7

    :cond_6
    new-instance v9, Lb9/m0;

    const/4 v7, 0x1

    invoke-direct {v9, v15, v2, v7}, Lb9/m0;-><init>(Lkotlin/jvm/functions/Function1;LL9/Z;I)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v7, "myDevice"

    const/high16 v11, 0x30000

    invoke-static/range {v2 .. v11}, Lb9/f0;->M(LL9/Z;ZZLb9/h0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;LF0/K;I)V

    move v8, v14

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw p1

    :cond_9
    :goto_5
    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10, v14}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
