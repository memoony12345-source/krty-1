.class public final synthetic Lr9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr9/A;

.field public final synthetic i:Lqb/i;

.field public final synthetic v:Le3/D;


# direct methods
.method public synthetic constructor <init>(Lr9/A;Lqb/i;Le3/D;I)V
    .locals 0

    iput p4, p0, Lr9/t;->d:I

    iput-object p1, p0, Lr9/t;->e:Lr9/A;

    iput-object p2, p0, Lr9/t;->i:Lqb/i;

    iput-object p3, p0, Lr9/t;->v:Le3/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lr9/t;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "reject_request"

    iget-object v1, p0, Lr9/t;->e:Lr9/A;

    iget-object v2, p0, Lr9/t;->i:Lqb/i;

    iget-object v3, p0, Lr9/t;->v:Le3/D;

    invoke-virtual {v1, v0, v2, v3}, Lr9/A;->a(Ljava/lang/String;Lqb/i;Le3/D;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_adr_controlled_safety_confirmed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldd/a;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lr9/t;->e:Lr9/A;

    iget-object v1, p0, Lr9/t;->v:Le3/D;

    const-string v2, "accept_control"

    iget-object v3, p0, Lr9/t;->i:Lqb/i;

    invoke-virtual {v0, v2, v3, v1}, Lr9/A;->a(Ljava/lang/String;Lqb/i;Le3/D;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v0, "reject_request"

    iget-object v1, p0, Lr9/t;->e:Lr9/A;

    iget-object v2, p0, Lr9/t;->i:Lqb/i;

    iget-object v3, p0, Lr9/t;->v:Le3/D;

    invoke-virtual {v1, v0, v2, v3}, Lr9/A;->a(Ljava/lang/String;Lqb/i;Le3/D;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_adr_controlled_safety_confirmed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lr9/t;->e:Lr9/A;

    iget-object v2, p0, Lr9/t;->v:Le3/D;

    iget-object v3, p0, Lr9/t;->i:Lqb/i;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lr9/t;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v2, v5}, Lr9/t;-><init>(Lr9/A;Lqb/i;Le3/D;I)V

    new-instance v5, Lr9/t;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v3, v2, v6}, Lr9/t;-><init>(Lr9/A;Lqb/i;Le3/D;I)V

    const-string v2, "fragmentManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    invoke-direct {v2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;-><init>()V

    iput-object v4, v2, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->t1:Lr9/t;

    iput-object v5, v2, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->u1:Lr9/t;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    new-instance v0, Lr9/u;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lr9/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, Lcom/remote/widget/dialog/BaseDialog;->r1:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v1, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    goto :goto_0

    :cond_0
    const-string v0, "accept_control"

    invoke-virtual {v1, v0, v3, v2}, Lr9/A;->a(Ljava/lang/String;Lqb/i;Le3/D;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
