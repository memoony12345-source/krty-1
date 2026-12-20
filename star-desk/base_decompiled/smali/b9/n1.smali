.class public final synthetic Lb9/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/h3;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LZ8/h3;LF0/h0;I)V
    .locals 0

    iput p3, p0, Lb9/n1;->d:I

    iput-object p1, p0, Lb9/n1;->e:LZ8/h3;

    iput-object p2, p0, Lb9/n1;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lb9/n1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->f:LZ8/a8;

    iget-boolean v0, v0, LZ8/a8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb9/n1;->e:LZ8/h3;

    iget-object v2, v1, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/i3;

    iget-object v3, v3, LZ8/i3;->f:LZ8/a8;

    iget v3, v3, LZ8/a8;->b:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LZ8/h3;->F(Z)V

    :cond_1
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZ8/i3;

    iget-object v4, v3, LZ8/i3;->f:LZ8/a8;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v0, v6}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x1df

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->d:LZ8/a8;

    iget-boolean v0, v0, LZ8/a8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb9/n1;->e:LZ8/h3;

    iget-object v2, v1, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/i3;

    iget-object v3, v3, LZ8/i3;->d:LZ8/a8;

    iget v3, v3, LZ8/a8;->b:I

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LZ8/h3;->y()Ldd/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "transferring_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ldd/a;->d(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZ8/i3;

    iget-object v4, v3, LZ8/i3;->d:LZ8/a8;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v0, v6}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v12, 0x1f7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lb9/Z0;

    const v1, 0x7f1304c4

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13009f

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb9/O0;

    iget-object v5, p0, Lb9/n1;->e:LZ8/h3;

    const-class v6, LZ8/h3;

    const-string v7, "clearAllSentTasks"

    const/4 v4, 0x0

    const-string v8, "clearAllSentTasks()V"

    const/4 v9, 0x0

    const/16 v10, 0x9

    invoke-direct/range {v3 .. v10}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3}, Lb9/Z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lb9/Z0;

    const v1, 0x7f1304c4

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13009f

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb9/O0;

    iget-object v5, p0, Lb9/n1;->e:LZ8/h3;

    const-class v6, LZ8/h3;

    const-string v7, "clearAllDownloadedTasks"

    const/4 v4, 0x0

    const-string v8, "clearAllDownloadedTasks()V"

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3}, Lb9/Z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->e:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    new-instance v1, La0/u0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    const v2, 0x7f1304d1

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LAb/c;

    iget-object v5, p0, Lb9/n1;->e:LZ8/h3;

    const-class v6, LZ8/h3;

    const-string v7, "pauseTasks"

    const/4 v4, 0x1

    const-string v8, "pauseTasks(Ljava/util/List;)V"

    const/4 v9, 0x0

    const/16 v10, 0x17

    invoke-direct/range {v3 .. v10}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2, v3}, Lb9/f0;->g1(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->e:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_5
    new-instance v1, La0/u0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    const v2, 0x7f1304d2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LAb/c;

    iget-object v5, p0, Lb9/n1;->e:LZ8/h3;

    const-class v6, LZ8/h3;

    const-string v7, "resumeTasks"

    const/4 v4, 0x1

    const-string v8, "resumeTasks(Ljava/util/List;)V"

    const/4 v9, 0x0

    const/16 v10, 0x16

    invoke-direct/range {v3 .. v10}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2, v3}, Lb9/f0;->g1(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lb9/n1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->h:LZ8/a8;

    iget-boolean v0, v0, LZ8/a8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb9/n1;->e:LZ8/h3;

    iget-object v2, v1, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/i3;

    iget-object v3, v3, LZ8/i3;->h:LZ8/a8;

    iget v3, v3, LZ8/a8;->b:I

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, LZ8/h3;->G(Z)V

    :cond_7
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZ8/i3;

    iget-object v4, v3, LZ8/i3;->h:LZ8/a8;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v0, v6}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v10

    const/4 v8, 0x0

    const/16 v12, 0x17f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
