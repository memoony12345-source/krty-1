.class public final synthetic Lk9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

.field public final synthetic i:LM8/w;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;I)V
    .locals 0

    iput p3, p0, Lk9/b;->d:I

    iput-object p1, p0, Lk9/b;->e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    iput-object p2, p0, Lk9/b;->i:LM8/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk9/b;->i:LM8/w;

    const/4 v1, 0x0

    iget-object v2, p0, Lk9/b;->e:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    iget v3, p0, Lk9/b;->d:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object p2

    invoke-virtual {p2}, Lu9/b1;->P()LOd/t0;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v3}, Lx8/K;->setSmartMouse(Z)V

    :cond_0
    iget-object p1, v0, LM8/w;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_1

    const p2, 0x7f130530

    goto :goto_0

    :cond_1
    const p2, 0x7f13052f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object p2

    invoke-virtual {p2}, Lu9/b1;->F()Lhb/f;

    move-result-object p2

    sget-object v3, Lhb/a;->K0:Lhb/a;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Lk9/f;

    invoke-direct {v0, v2, p1, v1}, Lk9/f;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;ZLld/a;)V

    invoke-static {p2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_1

    :cond_2
    iget-object p1, v0, LM8/w;->e:Lcom/remote/widget/view/GVSwitch;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
