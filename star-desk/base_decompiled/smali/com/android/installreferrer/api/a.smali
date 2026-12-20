.class public final Lcom/android/installreferrer/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:Lcom/android/installreferrer/api/InstallReferrerStateListener;

.field public final synthetic e:Lcom/android/installreferrer/api/b;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/b;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/installreferrer/api/a;->e:Lcom/android/installreferrer/api/b;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/android/installreferrer/api/a;->d:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please specify a listener to know when setup is done."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service connected."

    invoke-static {p1, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logVerbose(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, La6/b;->c:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, La6/c;

    if-eqz v0, :cond_1

    check-cast p1, La6/c;

    goto :goto_0

    :cond_1
    new-instance p1, La6/a;

    invoke-direct {p1, p2}, La6/a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lcom/android/installreferrer/api/a;->e:Lcom/android/installreferrer/api/b;

    iput-object p1, p2, Lcom/android/installreferrer/api/b;->c:La6/c;

    const/4 p1, 0x2

    iput p1, p2, Lcom/android/installreferrer/api/b;->a:I

    iget-object p1, p0, Lcom/android/installreferrer/api/a;->d:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerSetupFinished(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service disconnected."

    invoke-static {p1, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logWarn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/a;->e:Lcom/android/installreferrer/api/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/installreferrer/api/b;->c:La6/c;

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/installreferrer/api/b;->a:I

    iget-object p1, p0, Lcom/android/installreferrer/api/a;->d:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {p1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerServiceDisconnected()V

    return-void
.end method
