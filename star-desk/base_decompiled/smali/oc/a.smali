.class public final synthetic Loc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loc/f;

.field public final synthetic i:Lwc/D;


# direct methods
.method public synthetic constructor <init>(Loc/f;Lwc/D;I)V
    .locals 0

    iput p3, p0, Loc/a;->d:I

    iput-object p1, p0, Loc/a;->e:Loc/f;

    iput-object p2, p0, Loc/a;->i:Lwc/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Loc/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "$this$show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130582

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    const v0, 0x7f13057c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln0/e;

    iget-object v2, p0, Loc/a;->e:Loc/f;

    iget-object v3, p0, Loc/a;->i:Lwc/D;

    const/4 v4, 0x3

    invoke-direct {v1, v2, p1, v3, v4}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LZ8/B6;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f13059a

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const-string v0, "$this$new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc/b;

    iget-object v1, p0, Loc/a;->e:Loc/f;

    iget-object v2, p0, Loc/a;->i:Lwc/D;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Loc/b;-><init>(Loc/f;Lwc/D;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "action"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w1:Lkotlin/jvm/functions/Function1;

    new-instance v0, Loc/b;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, p1, v4}, Loc/b;-><init>(Loc/f;Lwc/D;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->v1:Lkotlin/jvm/functions/Function1;

    new-instance v0, Loc/b;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, p1, v4}, Loc/b;-><init>(Loc/f;Lwc/D;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x1:Lkotlin/jvm/functions/Function1;

    new-instance v0, Loc/b;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, p1, v4}, Loc/b;-><init>(Loc/f;Lwc/D;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z1:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lo9/A;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, p1}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lie/p;

    const/4 v5, 0x7

    invoke-direct {v4, p1, v5, v0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LE9/e;->c(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Loc/b;

    invoke-direct {v0, v1, p1, v2}, Loc/b;-><init>(Loc/f;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lwc/D;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A1:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
