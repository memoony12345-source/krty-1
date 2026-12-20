.class public final Lp7/d;
.super LA6/i;
.source "SourceFile"


# instance fields
.field public final d:Lae/f;

.field public final e:LI6/d;

.field public final synthetic f:Lp7/e;


# direct methods
.method public constructor <init>(Lp7/e;LI6/d;)V
    .locals 3

    new-instance v0, Lae/f;

    const-string v1, "OnRequestInstallCallback"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lae/f;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lp7/d;->f:Lp7/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA6/i;-><init>(I)V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lp7/d;->d:Lae/f;

    iput-object p2, p0, Lp7/d;->e:LI6/d;

    return-void
.end method
