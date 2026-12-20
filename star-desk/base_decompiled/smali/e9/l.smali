.class public final synthetic Le9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/dialog/InviteReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V
    .locals 0

    iput p2, p0, Le9/l;->d:I

    iput-object p1, p0, Le9/l;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le9/l;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, p2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Le9/l;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v1, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Le9/m;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Le9/m;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lb9/e1;

    const/16 v1, 0x13

    invoke-direct {v5, p2, v1, v0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, Le9/m;

    const/4 p2, 0x1

    invoke-direct {v1, v0, p2}, Le9/m;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, p1, v2}, Lcom/google/android/gms/internal/measurement/D1;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Le9/l;

    iget-object v0, p0, Le9/l;->e:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Le9/l;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    const v0, 0x1aa329f7

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_9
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
