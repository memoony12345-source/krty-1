.class public final LK4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LK4/k;->d:I

    iput-object p1, p0, LK4/k;->e:Ljava/lang/Object;

    iput-object p2, p0, LK4/k;->i:Ljava/lang/Object;

    iput-object p3, p0, LK4/k;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LK4/k;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    iget-object v0, p0, LK4/k;->e:Ljava/lang/Object;

    check-cast v0, LMd/d;

    invoke-virtual {v0, p1}, LMd/d;->G0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    iget-object v2, p0, LK4/k;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/m0;

    iget-object v3, p0, LK4/k;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/A;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/play_billing/V;

    const/16 v4, 0xc

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LMd/d;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LK4/k;->v:Ljava/lang/Object;

    check-cast p1, LK4/l;

    iget-object v0, p0, LK4/k;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LK4/k;->e:Ljava/lang/Object;

    check-cast v1, LK4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
