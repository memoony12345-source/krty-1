.class public final synthetic LM/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, LM/f;->d:I

    iput-object p1, p0, LM/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LM/f;->i:Ljava/lang/Object;

    iput-object p3, p0, LM/f;->v:Ljava/lang/Object;

    iput-object p4, p0, LM/f;->w:Ljava/lang/Object;

    iput-object p5, p0, LM/f;->X:Ljava/lang/Object;

    iput-object p6, p0, LM/f;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, LM/f;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LM/f;->e:Ljava/lang/Object;

    check-cast v1, Lu/s;

    iget-object v2, p0, LM/f;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LM/f;->v:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LD/y0;

    iget-object v2, p0, LM/f;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LD/H0;

    iget-object v2, p0, LM/f;->X:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LD/g;

    iget-object v2, p0, LM/f;->Y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Use case "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " RESET"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lu/s;->d:Ll4/q;

    invoke-virtual/range {v3 .. v8}, Ll4/q;->q(Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-virtual {v1}, Lu/s;->q()V

    invoke-virtual {v1}, Lu/s;->E()V

    invoke-virtual {v1}, Lu/s;->L()V

    iget v0, v1, Lu/s;->I0:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lu/s;->C()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LM/f;->e:Ljava/lang/Object;

    check-cast v1, LH1/Y;

    iget-object v2, p0, LM/f;->i:Ljava/lang/Object;

    check-cast v2, LT1/m;

    iget-object v3, p0, LM/f;->w:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LH1/g;

    iget-object v3, p0, LM/f;->X:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LT1/c;

    iget-object v3, p0, LM/f;->Y:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LL1/d;

    const-string v3, "BackgroundTextMeasurement"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v3

    instance-of v4, v3, LU0/b;

    if-eqz v4, :cond_1

    check-cast v3, LU0/b;

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0, v0}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, LU0/f;->j()LU0/f;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v2}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LM/f;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :try_start_3
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2
    move-object v7, v0

    new-instance v4, LB7/u;

    invoke-direct/range {v4 .. v9}, LB7/u;-><init>(LH1/g;LH1/Y;Ljava/util/List;LT1/c;LL1/d;)V

    invoke-virtual {v4}, LB7/u;->g()F

    invoke-virtual {v4}, LB7/u;->a()F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, LU0/f;->q(LU0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, LU0/b;->w()LU0/p;

    move-result-object v0

    invoke-virtual {v0}, LU0/p;->d()V

    invoke-virtual {v3}, LU0/b;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v10}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v3}, LU0/b;->c()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1
    iget-object v0, p0, LM/f;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LB7/u;

    iget-object v0, p0, LM/f;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LD/y;

    iget-object v0, p0, LM/f;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD/y;

    iget-object v0, p0, LM/f;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LL/k;

    iget-object v0, p0, LM/f;->X:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LL/k;

    iget-object v0, p0, LM/f;->Y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual/range {v1 .. v6}, LB7/u;->D(LD/y;LD/y;LL/k;LL/k;Ljava/util/Map$Entry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
