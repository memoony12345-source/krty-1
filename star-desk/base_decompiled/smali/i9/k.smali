.class public final Li9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    iput p2, p0, Li9/k;->d:I

    iput-object p1, p0, Li9/k;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget p1, p0, Li9/k;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    iget-object p1, p0, Li9/k;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v0

    iget-object v0, v0, LBb/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LCb/a;

    invoke-virtual {v0}, Ly3/B;->d()V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m0()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Li9/k;->d:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Li9/k;->d:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    iget-object p1, p0, Li9/k;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m0()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
