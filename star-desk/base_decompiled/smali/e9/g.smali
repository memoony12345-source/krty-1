.class public final Le9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE9/a;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/g;->d:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    return-void
.end method


# virtual methods
.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le9/g;->d:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    iget-object v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->v1:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eq p1, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean p1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x1:Z

    if-nez p1, :cond_8

    iget-boolean p1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y1:Z

    if-nez p1, :cond_8

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object p1, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    if-eqz v2, :cond_4

    sget-object v2, Lx9/a;->d:Lx9/a;

    check-cast p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    invoke-static {p1}, Lx9/a;->a(Lcom/remote/app/ui/activity/ControlledStatusActivity;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v2, p1, Le3/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast p1, Le3/D;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x1:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "migrate dialog to new host: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v4, "ControlRequestStateDialog"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][ControlRequestStateDialog]"

    invoke-static {v5, v2, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t1:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/f;

    iget-object v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->u1:Lp0/b;

    iput-object v3, v0, Lcom/remote/widget/dialog/BaseBottomDialog;->s1:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w0()V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    new-instance v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    invoke-direct {v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;-><init>()V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x0(Le9/f;)V

    iput-object v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->u1:Lp0/b;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v4}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method
