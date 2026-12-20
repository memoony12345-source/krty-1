.class public final synthetic Li9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/h0;I)V
    .locals 0

    iput p3, p0, Li9/o;->d:I

    iput-object p1, p0, Li9/o;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    iput-object p2, p0, Li9/o;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Li9/o;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    iget-object v2, p0, Li9/o;->i:LF0/h0;

    const/16 v3, 0x14

    const-wide/16 v4, 0x32

    const-string v6, "keyCode"

    iget v7, p0, Li9/o;->d:I

    check-cast p1, Lma/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    packed-switch v7, :pswitch_data_0

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object v6

    invoke-static {v4, v5, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v3

    iget-object v3, v3, Lu9/V;->d:LU0/o;

    invoke-virtual {v2, v3}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v4

    new-instance v8, Li0/h0;

    const/16 v2, 0x8

    invoke-direct {v8, v2}, Li0/h0;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "+"

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    iget-object v3, v1, Le3/A;->y0:Le3/A;

    instance-of v4, v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v0(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->g0()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object v6

    invoke-static {v4, v5, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p2, :cond_6

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object p2

    iget-object p2, p2, Lu9/V;->d:LU0/o;

    invoke-virtual {p2, p1}, LU0/o;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object p2

    iget-object p2, p2, Lu9/V;->d:LU0/o;

    invoke-virtual {p2, p1}, LU0/o;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object p2

    iget-object p2, p2, Lu9/V;->d:LU0/o;

    invoke-virtual {p2, p1}, LU0/o;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
