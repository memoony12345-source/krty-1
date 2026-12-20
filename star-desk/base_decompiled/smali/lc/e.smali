.class public final synthetic Llc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V
    .locals 0

    iput p2, p0, Llc/e;->d:I

    iput-object p1, p0, Llc/e;->e:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Llc/e;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v10, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Llc/e;->e:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iget-object p1, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->v1:Lkotlin/jvm/functions/Function1;

    iget-object p2, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w1:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x1:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z1:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y1:Lo9/A;

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lk9/Z;

    const-class v3, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const-string v4, "dismiss"

    const/4 v1, 0x0

    const-string v5, "dismiss()V"

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-direct/range {v0 .. v7}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2
    check-cast v1, Lwd/n;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    iget-object v9, v2, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A1:Lkotlin/jvm/functions/Function1;

    move-object v0, v2

    iget-object v2, v0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->u1:Lwc/D;

    move-object v7, v11

    const/16 v11, 0x48

    iget-object v0, v0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->t1:Lhb/f;

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    move-object v8, v1

    move-object v1, v0

    invoke-static/range {v1 .. v11}, Ll5/a;->b(Lhb/f;Lwc/D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Llc/e;

    iget-object v0, p0, Llc/e;->e:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Llc/e;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    const v0, 0x26ce81d5

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
