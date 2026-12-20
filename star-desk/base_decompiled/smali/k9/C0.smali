.class public final synthetic Lk9/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/f;


# direct methods
.method public synthetic constructor <init>(Lo9/f;I)V
    .locals 0

    iput p2, p0, Lk9/C0;->d:I

    iput-object p1, p0, Lk9/C0;->e:Lo9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "it"

    iget-object v1, p0, Lk9/C0;->e:Lo9/f;

    iget v2, p0, Lk9/C0;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lo9/f;->e:Lk9/A0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk9/A0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lo9/f;->d:Lk9/A0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk9/A0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo9/f;->c:Lk9/B0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lk9/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v1, v0

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lo9/f;->b:Lk9/A0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lk9/A0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v2

    double-to-int p1, v2

    iget-object v0, v1, Lo9/f;->a:LM8/I;

    iget-object v0, v0, LM8/I;->d:LBb/d;

    iget-object v0, v0, LBb/d;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "descTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    if-ltz p1, :cond_6

    const/16 v1, 0x3e8

    if-ge p1, v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u2006ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const-string p1, "999+\u2006ms"

    :goto_0
    invoke-static {v0, p1}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
