.class public final synthetic Lfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V
    .locals 0

    iput p2, p0, Lfc/a;->d:I

    iput-object p1, p0, Lfc/a;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfc/a;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lfc/a;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    iget-object v0, p2, Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;->t1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LId/b;

    invoke-virtual {p1, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lfc/b;

    const/4 v1, 0x1

    invoke-direct {v2, p2, v1}, Lfc/b;-><init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V

    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    new-instance p2, Lb9/J3;

    const/16 v1, 0x13

    invoke-direct {p2, v1}, Lb9/J3;-><init>(I)V

    invoke-virtual {p1, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x180

    invoke-static {v0, v2, p2, p1, v1}, Lue/d;->d(LId/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lfc/a;

    iget-object v0, p0, Lfc/a;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lfc/a;-><init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V

    const v0, -0x2604a68e

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
