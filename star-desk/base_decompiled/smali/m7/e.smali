.class public final Lm7/e;
.super LA6/i;
.source "SourceFile"


# instance fields
.field public final d:Ls7/n;

.field public final e:LI6/d;

.field public final synthetic f:Lm7/f;


# direct methods
.method public constructor <init>(Lm7/f;LI6/d;)V
    .locals 1

    iput-object p1, p0, Lm7/e;->f:Lm7/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LA6/i;-><init>(I)V

    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance p1, Ls7/n;

    const-string v0, "OnRequestIntegrityTokenCallback"

    invoke-direct {p1, v0}, Ls7/n;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm7/e;->d:Ls7/n;

    iput-object p2, p0, Lm7/e;->e:LI6/d;

    return-void
.end method
