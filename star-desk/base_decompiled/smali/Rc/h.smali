.class public final LRc/h;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LRc/h;->d:I

    iput-object p2, p0, LRc/h;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LRc/h;->d:I

    iput-object p2, p0, LRc/h;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget v0, p0, LRc/h;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    iget-object v2, p0, LRc/h;->e:Ljava/lang/Object;

    check-cast v2, Le3/V;

    const-string v3, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelBackStackTransition for transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Le3/V;->h:Le3/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, v2, Le3/V;->h:Le3/a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Le3/a;->s:Z

    invoke-virtual {v0}, Le3/a;->e()V

    iget-object v0, v2, Le3/V;->h:Le3/a;

    new-instance v3, LY0/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2}, LY0/a;-><init>(ILjava/lang/Object;)V

    iget-object v4, v0, Le3/a;->q:Ljava/util/ArrayList;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Le3/a;->q:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v0, Le3/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Le3/V;->h:Le3/a;

    invoke-virtual {v0}, Le3/a;->f()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Le3/V;->i:Z

    invoke-virtual {v2, v0}, Le3/V;->A(Z)Z

    invoke-virtual {v2}, Le3/V;->G()V

    iput-boolean v1, v2, Le3/V;->i:Z

    const/4 v0, 0x0

    iput-object v0, v2, Le3/V;->h:Le3/a;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LRc/h;->e:Ljava/lang/Object;

    iget v4, p0, LRc/h;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lo3/E;

    invoke-virtual {v3}, Lo3/E;->r()Z

    return-void

    :pswitch_0
    sget-object v0, Lka/b;->a:Lka/b;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    check-cast v3, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    iget-object v0, v3, Le3/A;->y0:Le3/A;

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v1, "keyboard_shortcut_add_back"

    invoke-virtual {v0, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_1
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n0()V

    return-void

    :pswitch_2
    const/4 v4, 0x3

    invoke-static {v4}, Le3/V;->N(I)Z

    move-result v5

    check-cast v3, Le3/V;

    const-string v6, "FragmentManager"

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput-boolean v1, v3, Le3/V;->i:Z

    invoke-virtual {v3, v1}, Le3/V;->A(Z)Z

    iput-boolean v0, v3, Le3/V;->i:Z

    iget-object v5, v3, Le3/V;->h:Le3/a;

    iget-object v7, v3, Le3/V;->j:LRc/h;

    if-eqz v5, :cond_b

    iget-object v5, v3, Le3/V;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v9, v3, Le3/V;->h:Le3/a;

    invoke-static {v9}, Le3/V;->H(Le3/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq3/j;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/A;

    invoke-virtual {v9, v11, v1}, Lq3/j;->a(Le3/A;Z)V

    goto :goto_1

    :cond_4
    iget-object v5, v3, Le3/V;->h:Le3/a;

    iget-object v5, v5, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/c0;

    iget-object v8, v8, Le3/c0;->b:Le3/A;

    if-eqz v8, :cond_5

    iput-boolean v0, v8, Le3/A;->n0:Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    iget-object v8, v3, Le3/V;->h:Le3/a;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v5, v0, v1}, Le3/V;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le3/V;->N(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "SpecialEffectsController: Completing Back "

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v5, v1, Le3/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Le3/p;->o(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v5}, Le3/p;->c(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, Le3/V;->h:Le3/a;

    iget-object v0, v0, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/c0;

    iget-object v1, v1, Le3/c0;->b:Le3/A;

    if-eqz v1, :cond_9

    iget-object v5, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    if-nez v5, :cond_9

    invoke-virtual {v3, v1}, Le3/V;->g(Le3/A;)Le3/b0;

    move-result-object v1

    invoke-virtual {v1}, Le3/b0;->k()V

    goto :goto_4

    :cond_a
    iput-object v2, v3, Le3/V;->h:Le3/a;

    invoke-virtual {v3}, Le3/V;->l0()V

    invoke-static {v4}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Op is being set to null"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnBackPressedCallback enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v7, Lb/w;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " for  FragmentManager "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    iget-boolean v0, v7, Lb/w;->a:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v3}, Le3/V;->V()Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Calling onBackPressed via onBackPressed callback"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v0, v3, Le3/V;->g:Lb/E;

    invoke-virtual {v0}, Lb/E;->d()V

    :cond_f
    :goto_5
    return-void

    :pswitch_3
    check-cast v3, Lcom/remote/app/ui/activity/FileTransferActivity;

    iget-object v2, v3, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    if-eqz v2, :cond_10

    iget-boolean v2, v2, LZ8/M0;->Z:Z

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v3, Lcom/remote/app/ui/activity/FileTransferActivity;->R0:LRc/h;

    invoke-virtual {v2, v0}, Lb/w;->e(Z)V

    invoke-virtual {v3}, Lb/o;->c()Lb/E;

    move-result-object v0

    invoke-virtual {v0}, Lb/E;->d()V

    invoke-virtual {v2, v1}, Lb/w;->e(Z)V

    :goto_6
    return-void

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    sget v0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M0:I

    check-cast v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-virtual {p0, v0}, Lb/w;->e(Z)V

    iget-boolean v0, p0, Lb/w;->a:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->finish()V

    :goto_7
    return-void

    :pswitch_6
    check-cast v3, Lcom/remote/widget/dialog/LoadingDialog;

    invoke-virtual {v3}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lb/b;)V
    .locals 11

    iget v0, p0, LRc/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lb/w;->c(Lb/b;)V

    return-void

    :pswitch_0
    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, LRc/h;->e:Ljava/lang/Object;

    check-cast v3, Le3/V;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Le3/V;->h:Le3/a;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v3, Le3/V;->h:Le3/a;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Le3/V;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "backEvent"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Processing Progress "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p1, Lb/b;->c:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v6, v5, Le3/p;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/o0;

    iget-object v8, v8, Le3/o0;->k:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le3/n0;

    iget-object v10, v5, Le3/p;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, p1, v10}, Le3/n0;->d(Lb/b;Landroid/view/ViewGroup;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, v3, Le3/V;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lb/b;)V
    .locals 2

    iget v0, p0, LRc/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lb/w;->d(Lb/b;)V

    return-void

    :pswitch_0
    const/4 p1, 0x3

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    iget-object v0, p0, LRc/h;->e:Ljava/lang/Object;

    check-cast v0, Le3/V;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FragmentManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Le3/V;->x()V

    new-instance p1, Le3/T;

    invoke-direct {p1, v0}, Le3/T;-><init>(Le3/V;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Le3/V;->y(Le3/Q;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
