.class public final LP1/e;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH1/v;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP1/e;->a:I

    .line 2
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LP1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp9/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP1/e;->a:I

    iput-object p1, p0, LP1/e;->b:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LP1/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LP1/e;->b:Ljava/lang/Object;

    check-cast p1, Lp9/i;

    iget-object p1, p1, Lp9/i;->x0:Ln9/k0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln9/k0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LP1/e;->b:Ljava/lang/Object;

    check-cast p1, LH1/v;

    invoke-virtual {p1}, LH1/v;->a()LA/g;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LA/g;->i:Ljava/lang/Object;

    check-cast p1, LPc/E0;

    iget-object v0, v0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, LPc/E0;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LP1/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_0
    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
