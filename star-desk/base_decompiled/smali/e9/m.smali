.class public final synthetic Le9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/dialog/InviteReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V
    .locals 0

    iput p2, p0, Le9/m;->d:I

    iput-object p1, p0, Le9/m;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le9/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le9/m;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Le9/q;

    const/4 v3, 0x0

    const-string v4, "later"

    invoke-direct {v2, v4, v0, v3}, Le9/q;-><init>(Ljava/lang/String;Lcom/remote/app/ui/dialog/InviteReviewDialog;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le9/m;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    iget-object v1, v0, Le3/A;->X:Landroid/os/Bundle;

    const-string v2, "deepLink"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Le9/q;

    const-string v4, "like"

    invoke-direct {v2, v4, v0, v3}, Le9/q;-><init>(Ljava/lang/String;Lcom/remote/app/ui/dialog/InviteReviewDialog;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
