.class public final synthetic Lz8/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

.field public final synthetic i:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    iput p3, p0, Lz8/I;->d:I

    iput-object p1, p0, Lz8/I;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    iput-object p2, p0, Lz8/I;->i:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz8/I;->i:Lcom/remote/widget/dialog/MessageDialog;

    const/4 v1, 0x0

    sget-object v2, Lz8/N;->a:Lz8/N;

    iget-object v3, p0, Lz8/I;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    iget v4, p0, Lz8/I;->d:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v3, v3, LC8/u;->u:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v3}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v3, v3, LC8/u;->u:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "https://www.stardesk.net/blog/android-google-login-faq-stardesk.html"

    invoke-static {v0, v1}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v3}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v3, v3, LC8/u;->u:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
