.class public final synthetic Llc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;I)V
    .locals 0

    iput p2, p0, Llc/k;->d:I

    iput-object p1, p0, Llc/k;->e:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llc/k;->e:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    const-string v1, "it"

    iget v2, p0, Llc/k;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->v1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LE9/h;->a:LE9/h;

    iget-object v1, v0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->t1:Ljava/lang/String;

    invoke-static {p1, v1}, LE9/h;->a(LE9/h;Ljava/lang/String;)V

    const p1, 0x7f13057b

    invoke-virtual {v0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->v1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
