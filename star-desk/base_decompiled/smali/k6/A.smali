.class public final Lk6/A;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final d:Lh6/b;


# direct methods
.method public constructor <init>(Lh6/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, Lh6/b;->e:I

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Lk6/A;->d:Lh6/b;

    return-void
.end method
