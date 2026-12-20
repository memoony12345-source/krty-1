.class public final synthetic LLc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/web/ui/normal/WebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/web/ui/normal/WebActivity;I)V
    .locals 0

    iput p2, p0, LLc/a;->d:I

    iput-object p1, p0, LLc/a;->e:Lcom/remote/web/ui/normal/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const v0, 0x7f01003a

    iget-object v1, p0, LLc/a;->e:Lcom/remote/web/ui/normal/WebActivity;

    iget v2, p0, LLc/a;->d:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "exit_anim_res"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v2, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "enter_anim_res"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
