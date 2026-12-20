.class public final Lr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/biometric/BiometricFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;I)V
    .locals 0

    iput p2, p0, Lr/a;->d:I

    iput-object p1, p0, Lr/a;->e:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lr/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iget-object v0, p0, Lr/a;->e:Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->f0(I)V

    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->g0()V

    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->i:Landroidx/lifecycle/I;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->i:Landroidx/lifecycle/I;

    :cond_0
    iget-object p1, p1, Lr/d;->i:Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    iget-object v1, p0, Lr/a;->e:Landroidx/biometric/BiometricFragment;

    if-gt p1, v0, :cond_2

    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1300cc

    invoke-virtual {v1, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {v1, v0, p1}, Landroidx/biometric/BiometricFragment;->i0(ILjava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->g0()V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroidx/biometric/BiometricFragment;->f0(I)V

    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->h:Landroidx/lifecycle/I;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->h:Landroidx/lifecycle/I;

    :cond_3
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lr/a;->e:Landroidx/biometric/BiometricFragment;

    invoke-virtual {p1}, Landroidx/biometric/BiometricFragment;->h0()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f130184

    invoke-virtual {p1, v0}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x7f1300cc

    invoke-virtual {p1, v0}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lr/d;->q(I)V

    iget-object v1, p1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v1, v0}, Lr/d;->p(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BiometricFragment"

    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->g:Landroidx/lifecycle/I;

    if-nez v0, :cond_7

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->g:Landroidx/lifecycle/I;

    :cond_7
    iget-object p1, p1, Lr/d;->g:Landroidx/lifecycle/I;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lr/a;->e:Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->h0()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lr/d;->q(I)V

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    invoke-virtual {v1, p1}, Lr/d;->p(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->a1:Lr/d;

    iget-object v0, p1, Lr/d;->e:Landroidx/lifecycle/I;

    if-nez v0, :cond_a

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lr/d;->e:Landroidx/lifecycle/I;

    :cond_a
    iget-object p1, p1, Lr/d;->e:Landroidx/lifecycle/I;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_3
    check-cast p1, Lr/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
