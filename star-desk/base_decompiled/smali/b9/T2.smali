.class public final synthetic Lb9/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb9/T2;->d:I

    iput-boolean p4, p0, Lb9/T2;->e:Z

    iput-object p2, p0, Lb9/T2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/T2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;Lu9/f1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/T2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/T2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/T2;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/T2;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lb9/T2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/T2;->i:Ljava/lang/Object;

    check-cast v0, LZ8/q7;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lb9/T2;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LZ8/q7;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LZ8/o7;

    invoke-direct {v3, v0, v1}, LZ8/o7;-><init>(LZ8/q7;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb9/T2;->v:Ljava/lang/Object;

    check-cast v2, LZ8/k7;

    iget-object v2, v2, LZ8/k7;->a:LZ8/b7;

    sget-object v3, LZ8/b7;->X:LZ8/b7;

    sget-object v4, LZ8/g7;->a:LZ8/g7;

    iget-object v5, v0, LZ8/q7;->o0:LOd/g0;

    if-ne v2, v3, :cond_3

    iget-object v2, v0, LZ8/q7;->u0:LZ8/j7;

    if-eqz v2, :cond_2

    iget-object v0, v0, LZ8/q7;->X:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, LOd/g0;->g(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/T2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v1

    iget-object v2, p0, Lb9/T2;->v:Ljava/lang/Object;

    check-cast v2, Lu9/f1;

    const-string v3, "preview_apply"

    invoke-virtual {v1, v3, v2}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    iget-boolean v1, p0, Lb9/T2;->e:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lu9/T;->s(Lu9/f1;Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lk9/D0;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v2}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lb9/T2;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lb9/T2;->i:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lb9/T2;->v:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
