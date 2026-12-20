.class public final synthetic LJ5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LJ5/k;->d:I

    iput-object p2, p0, LJ5/k;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LJ5/k;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLA0/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LJ5/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJ5/k;->e:Z

    iput-object p2, p0, LJ5/k;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LJ5/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LJ5/k;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ5/k;->i:Ljava/lang/Object;

    check-cast v0, LA0/i;

    invoke-virtual {v0}, LA0/i;->i()LOd/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, LOd/g0;

    invoke-virtual {v0, v1}, LOd/g0;->g(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ5/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    const/4 v2, 0x0

    const-string v3, "deviceSafetyConfig"

    if-eqz v1, :cond_2

    iget-boolean v4, p0, LJ5/k;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LL9/e0;->b:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu9/b1;->b0(LL9/e0;)V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln9/q;->b:Ln9/q;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, LJ5/k;->i:Ljava/lang/Object;

    check-cast v0, LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomableState. rtlLayoutDirection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LJ5/k;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
