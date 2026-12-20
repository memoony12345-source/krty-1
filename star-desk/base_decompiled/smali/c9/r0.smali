.class public final Lc9/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/r0;->d:I

    iput-object p1, p0, Lc9/r0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 6

    const-string p2, "binding"

    const/4 v0, 0x0

    iget-object v1, p0, Lc9/r0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iget v2, p0, Lc9/r0;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LQ8/C;

    iget-object v2, p1, LQ8/C;->a:Ljava/lang/String;

    sget v3, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, LQ8/C;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWb/y;

    iget v3, v3, LWb/y;->a:I

    iget-object v4, v1, Lcom/remote/app/ui/activity/TerminalActivity;->L0:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    sget-object v5, Lid/C;->e:Lid/B;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, LWb/y;

    if-eqz v2, :cond_3

    iget-object p1, v2, LWb/y;->e:Ljava/lang/String;

    iput-object p1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->X0:Ljava/lang/String;

    iget-object p1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->P()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LM8/c;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LQ8/e;

    instance-of v2, p1, LQ8/d;

    if-eqz v2, :cond_4

    check-cast p1, LQ8/d;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_8

    iget-object p1, p1, LQ8/d;->a:LQ8/v;

    iget-object v2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v2, :cond_7

    const p2, 0x7f1300ad

    invoke-static {p2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v2, LM8/c;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LVb/c;->p()V

    :cond_5
    iget-object p2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz p2, :cond_6

    iget-object p1, p1, LQ8/v;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1304be

    invoke-static {v0, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LVb/c;->n(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
