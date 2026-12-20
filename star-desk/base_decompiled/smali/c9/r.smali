.class public final synthetic Lc9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lwd/E;

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final synthetic i:Lc9/m;


# direct methods
.method public synthetic constructor <init>(Lwd/E;Lcom/remote/app/ui/activity/ScreenActivity;Lc9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/r;->d:Lwd/E;

    iput-object p2, p0, Lc9/r;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p3, p0, Lc9/r;->i:Lc9/m;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object p1, p0, Lc9/r;->d:Lwd/E;

    iget-boolean p1, p1, Lwd/E;->d:Z

    iget-object v0, p0, Lc9/r;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc9/r;->i:Lc9/m;

    iput-object p1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->K0:Lc9/m;

    invoke-static {}, LUc/c;->b()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->K0:Lc9/m;

    return-void
.end method
