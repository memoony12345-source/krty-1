.class public final synthetic Lz8/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V
    .locals 0

    iput p2, p0, Lz8/F;->d:I

    iput-object p1, p0, Lz8/F;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz8/F;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303b7

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f1303b6

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, Lz8/I;

    iget-object v1, p0, Lz8/F;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lz8/I;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lcom/remote/widget/dialog/MessageDialog;I)V

    const v2, 0x7f1303b2

    invoke-virtual {p1, v2, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lz8/I;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lz8/I;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f13029d

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lz8/F;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v1, v0, LC8/u;->d:LC8/b;

    iget-object v2, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iput-boolean p1, v1, LC8/b;->d:Z

    invoke-virtual {v0}, LC8/u;->s()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lf8/h;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lz8/F;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v2

    iget-object v1, v1, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->f1:Lv5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LC8/u;->d:LC8/b;

    invoke-virtual {v0}, LC8/b;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v3, LC8/l;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v1, v4}, LC8/l;-><init>(LC8/u;Lf8/h;Lv5/a;Lld/a;)V

    invoke-static {v0, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, v2, LC8/u;->g:LLd/A0;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/a;

    iget-object v1, p0, Lz8/F;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2, v1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->k0(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
