.class public final synthetic Lk9/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;I)V
    .locals 0

    iput p2, p0, Lk9/x0;->d:I

    iput-object p1, p0, Lk9/x0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "off"

    const-string v1, "on"

    iget-object v2, p0, Lk9/x0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    iget v3, p0, Lk9/x0;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->i1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    new-instance v5, Lu9/p0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p1, v6}, Lu9/p0;-><init>(Lu9/b1;ZLld/a;)V

    const/4 v3, 0x3

    invoke-static {v4, v6, v6, v5, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v3, LW9/j;->u0:LW9/i;

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v3, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->i1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->D0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v3

    new-instance v4, Lv9/a;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lv9/a;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Lu9/b1;->Z(Lv9/a;)V

    sget-object v3, LW9/j;->t0:LW9/i;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v3, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
