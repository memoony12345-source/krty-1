.class public final Lr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/biometric/FingerprintDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/FingerprintDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/e;->d:Landroidx/biometric/FingerprintDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lr/e;->d:Landroidx/biometric/FingerprintDialogFragment;

    iget-object p1, p1, Landroidx/biometric/FingerprintDialogFragment;->r1:Lr/d;

    iget-object p2, p1, Lr/d;->h:Landroidx/lifecycle/I;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/I;

    invoke-direct {p2}, Landroidx/lifecycle/G;-><init>()V

    iput-object p2, p1, Lr/d;->h:Landroidx/lifecycle/I;

    :cond_0
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/I;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lr/d;->r(Landroidx/lifecycle/I;Ljava/lang/Object;)V

    return-void
.end method
