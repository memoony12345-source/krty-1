.class public final synthetic Li9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    iput p2, p0, Li9/f;->d:I

    iput-object p1, p0, Li9/f;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Li9/f;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    iget v2, p0, Li9/f;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    sget-object v2, LA9/g;->a:Lhe/r;

    iget-object v1, v1, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "arg_key_replace"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LPb/c;->Companion:LPb/b;

    invoke-virtual {v3}, LPb/b;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, v1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "JsonIO"

    invoke-static {v3, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v0, LPb/c;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->o0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Li9/n;

    invoke-direct {v3, v1, v0}, Li9/n;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;Lld/a;)V

    invoke-static {v2, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
