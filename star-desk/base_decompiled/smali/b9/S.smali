.class public final synthetic Lb9/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk0/t;


# direct methods
.method public synthetic constructor <init>(Lk0/t;I)V
    .locals 0

    iput p2, p0, Lb9/S;->d:I

    iput-object p1, p0, Lb9/S;->e:Lk0/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lb9/S;->e:Lk0/t;

    iget v4, p0, Lb9/S;->d:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget-object v0, v0, Lk0/m;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    invoke-virtual {v3}, Lk0/t;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget v0, v0, Lk0/m;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v3, v1, Lk0/m;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk0/n;

    iget-object v5, v5, Lk0/n;->i:Ljava/lang/Object;

    const-string v6, "footer"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v0, v4

    :cond_3
    check-cast v0, Lk0/n;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v3, v0, Lk0/n;->m:I

    iget v1, v1, Lk0/m;->m:I

    sub-int/2addr v1, v3

    iget v0, v0, Lk0/n;->n:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    int-to-float v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, v3, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v1, v1, Lk0/m;->k:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    if-eqz v1, :cond_a

    iget v0, v1, Lk0/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_7
    invoke-virtual {v3}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v1, v1, Lk0/m;->k:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/n;

    if-eqz v1, :cond_b

    iget v0, v1, Lk0/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
