.class public final synthetic Ln9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/x;


# direct methods
.method public synthetic constructor <init>(Ln9/x;I)V
    .locals 0

    iput p2, p0, Ln9/m;->d:I

    iput-object p1, p0, Ln9/m;->e:Ln9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln9/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ln9/m;->e:Ln9/x;

    if-eqz p1, :cond_4

    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-nez p1, :cond_0

    new-instance p1, Lp9/j;

    iget-object v1, v0, Ln9/x;->v:Landroid/view/View;

    invoke-direct {p1, v1}, Lp9/j;-><init>(Landroid/view/View;)V

    iput-object p1, v0, Ln9/x;->t0:Lp9/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lp9/j;->c(Z)V

    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-eqz p1, :cond_0

    new-instance v1, Ln9/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln9/n;-><init>(Ln9/x;I)V

    iput-object v1, p1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-eqz p1, :cond_1

    const v1, 0x7f1302e6

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13006e

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp9/j;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lp9/j;->e()V

    :cond_3
    :goto_0
    iget-object p1, v0, Ln9/x;->p0:LLd/A0;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    iget-object p1, v0, Ln9/x;->t0:Lp9/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lp9/j;->a()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    iget-object v0, p0, Ln9/m;->e:Ln9/x;

    invoke-virtual {v0}, Ln9/x;->p()V

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-nez v2, :cond_8

    iget-object p1, v0, Ln9/x;->o0:LLd/A0;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, v0, Ln9/x;->o0:LLd/A0;

    :cond_8
    invoke-virtual {v0}, Ln9/x;->v()V

    iget-boolean p1, v0, Ln9/x;->q0:Z

    if-eqz p1, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ln9/x;->q()V

    iput-boolean v1, v0, Ln9/x;->q0:Z

    :cond_9
    iget-object p1, v0, Ln9/x;->X:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object v1, Lhb/a;->w0:Lhb/a;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Ln9/x;->w()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "auth complete, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "FingerprintHintPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/m;->e:Ln9/x;

    iget-object v0, p1, LVc/a;->i:Landroidx/lifecycle/A;

    new-instance v1, Ln9/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ln9/u;-><init>(Ln9/x;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LL9/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/m;->e:Ln9/x;

    iput-object p1, v0, Ln9/x;->k0:LL9/e0;

    iget-object p1, v0, Ln9/x;->X:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object v1, Lhb/a;->w0:Lhb/a;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Ln9/x;->w()V

    :cond_b
    invoke-virtual {v0}, Ln9/x;->v()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    iget-object p1, p0, Ln9/m;->e:Ln9/x;

    invoke-virtual {p1}, Ln9/x;->p()V

    invoke-virtual {p1}, Ln9/x;->v()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
