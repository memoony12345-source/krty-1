.class public final synthetic Lmc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgc/d;


# direct methods
.method public synthetic constructor <init>(Lgc/d;I)V
    .locals 0

    iput p2, p0, Lmc/d;->d:I

    iput-object p1, p0, Lmc/d;->e:Lgc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmc/d;->e:Lgc/d;

    iget v2, p0, Lmc/d;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    iget-object v1, v1, Lgc/d;->f:Landroid/widget/TextView;

    const/4 v2, 0x2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-virtual {p1, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
