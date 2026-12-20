.class public final synthetic Lr9/h;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le3/D;

    check-cast p2, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lr9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    if-eqz v0, :cond_0

    new-instance p1, Le9/d;

    invoke-direct {p1, p2}, Le9/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x0(Le9/f;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le9/d;

    invoke-direct {v0, p2}, Le9/d;-><init>(Ljava/lang/String;)V

    const-string p2, "fragmentManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object p2

    :goto_0
    instance-of v1, p2, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    if-eqz v1, :cond_1

    sget-object v1, Lx9/a;->d:Lx9/a;

    check-cast p2, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    invoke-static {p2}, Lx9/a;->a(Lcom/remote/app/ui/activity/ControlledStatusActivity;)Landroid/app/Activity;

    move-result-object p2

    goto :goto_0

    :cond_1
    instance-of v1, p2, Le3/D;

    if-eqz v1, :cond_2

    check-cast p2, Le3/D;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Le3/D;->x()Le3/V;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_2
    new-instance p2, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    invoke-direct {p2}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;-><init>()V

    invoke-virtual {p2, v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x0(Le9/f;)V

    const-string v0, "ControlRequestStateDialog"

    invoke-static {p2, p1, v0}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    new-instance p1, Lr9/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr9/g;-><init>(I)V

    iput-object p1, p2, Lcom/remote/widget/dialog/BaseBottomDialog;->s1:Landroid/content/DialogInterface$OnDismissListener;

    new-instance p1, Lp0/b;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lp0/b;-><init>(I)V

    iput-object p1, p2, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->u1:Lp0/b;

    sput-object p2, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
