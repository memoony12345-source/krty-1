.class public final LB9/b;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LB9/c;


# direct methods
.method public constructor <init>(LB9/c;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LB9/b;->a:LB9/c;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 12

    const/4 v0, 0x2

    new-instance v1, LB9/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LB9/a;-><init>(II)V

    invoke-static {v1}, LE9/e;->b(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, -0x1

    iget-object v3, p0, LB9/b;->a:LB9/c;

    if-gez p1, :cond_0

    iput v1, v3, LB9/c;->b:I

    return-void

    :cond_0
    iget v4, v3, LB9/c;->b:I

    const/16 v5, 0x154

    const/4 v6, 0x1

    if-gt p1, v5, :cond_5

    const/16 v5, 0x14

    if-ge p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x47

    if-gt v5, p1, :cond_2

    const/16 v5, 0x6e

    if-ge p1, v5, :cond_2

    move p1, v6

    goto :goto_1

    :cond_2
    const/16 v5, 0xa1

    if-gt v5, p1, :cond_3

    const/16 v5, 0xc8

    if-ge p1, v5, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    const/16 v5, 0xfb

    if-gt v5, p1, :cond_4

    const/16 v5, 0x122

    if-ge p1, v5, :cond_4

    const/4 p1, 0x3

    goto :goto_1

    :cond_4
    move p1, v4

    goto :goto_1

    :cond_5
    :goto_0
    move p1, v2

    :goto_1
    if-eq p1, v4, :cond_a

    const-string v5, "orientation changed: "

    const-string v7, " -> "

    invoke-static {v5, v4, p1, v7}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ScreenOrientationListener"

    const-string v7, "tag"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v3, LB9/c;->b:I

    iget-object v3, v3, LB9/c;->c:Ljava/lang/Object;

    check-cast v3, LR7/c;

    iget-object v3, v3, LR7/c;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    iput p1, v3, Lcom/remote/app/ui/activity/ScreenActivity;->k1:I

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->X0:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:Ljava/lang/Object;

    invoke-interface {v8}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln8/a;

    check-cast v8, Lm8/b;

    invoke-virtual {v8}, Lm8/b;->b()Lp8/a;

    move-result-object v8

    check-cast v8, Lx8/K;

    invoke-virtual {v8}, Lx8/K;->isScreenLandscape()Z

    move-result v8

    iget-boolean v9, v3, Lcom/remote/app/ui/activity/ScreenActivity;->j1:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "rotation: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", controlMode: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", select "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", enableAutoRotate "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "ScreenActivity"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LE9/C;->a:LE9/C;

    invoke-static {v3}, LE9/C;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-ltz p1, :cond_8

    rem-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_7

    move v2, v6

    :cond_7
    if-ne v2, v8, :cond_8

    iput-boolean v6, v3, Lcom/remote/app/ui/activity/ScreenActivity;->j1:Z

    :cond_8
    iget-boolean v2, v3, Lcom/remote/app/ui/activity/ScreenActivity;->j1:Z

    if-eqz v2, :cond_a

    invoke-static {v3}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_9

    rem-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_9

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_9
    invoke-static {v3}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_a

    rem-int/2addr p1, v0

    if-eqz p1, :cond_a

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    :goto_2
    return-void
.end method
