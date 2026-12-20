.class public final synthetic Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls0/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls0/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/g;

    check-cast p2, Ly0/e;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LF0/K;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_5

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 p5, p5, 0x180

    if-nez p5, :cond_7

    invoke-virtual {p4, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    const/16 p5, 0x100

    goto :goto_5

    :cond_6
    const/16 p5, 0x80

    :goto_5
    or-int/2addr v0, p5

    :cond_7
    and-int/lit16 p5, v0, 0x493

    const/16 v1, 0x492

    if-eq p5, v1, :cond_8

    const/4 p5, 0x1

    goto :goto_6

    :cond_8
    const/4 p5, 0x0

    :goto_6
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {p4, v1, p5}, LF0/K;->S(IZ)Z

    move-result p5

    if-eqz p5, :cond_9

    and-int/lit16 p5, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, p5}, Lw0/k;->c(Lu0/g;Ly0/e;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p4}, LF0/K;->V()V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu0/g;

    check-cast p2, Ly0/e;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LF0/K;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_a

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {p4, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_b

    const/4 v0, 0x4

    goto :goto_9

    :cond_b
    const/4 v0, 0x2

    :goto_9
    or-int/2addr v0, p5

    goto :goto_a

    :cond_c
    move v0, p5

    :goto_a
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_f

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_d

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_d
    invoke-virtual {p4, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_e

    const/16 v1, 0x20

    goto :goto_c

    :cond_e
    const/16 v1, 0x10

    :goto_c
    or-int/2addr v0, v1

    :cond_f
    and-int/lit16 p5, p5, 0x180

    if-nez p5, :cond_11

    invoke-virtual {p4, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_10

    const/16 p5, 0x100

    goto :goto_d

    :cond_10
    const/16 p5, 0x80

    :goto_d
    or-int/2addr v0, p5

    :cond_11
    and-int/lit16 p5, v0, 0x493

    const/16 v1, 0x492

    if-eq p5, v1, :cond_12

    const/4 p5, 0x1

    goto :goto_e

    :cond_12
    const/4 p5, 0x0

    :goto_e
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {p4, v1, p5}, LF0/K;->S(IZ)Z

    move-result p5

    if-eqz p5, :cond_13

    and-int/lit16 p5, v0, 0x3fe

    invoke-static {p1, p2, p3, p4, p5}, Lw0/k;->c(Lu0/g;Ly0/e;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_f

    :cond_13
    invoke-virtual {p4}, LF0/K;->V()V

    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, LH1/X;

    iget-wide v0, p5, LH1/X;->a:J

    invoke-static {v0, v1}, LH1/X;->f(J)I

    move-result v0

    iget-wide v1, p5, LH1/X;->a:J

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result p5

    invoke-interface {p4, v0, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {p5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    const-string v0, "text/plain"

    invoke-virtual {p5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    const-string v0, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {p5, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p5, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, p5, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
