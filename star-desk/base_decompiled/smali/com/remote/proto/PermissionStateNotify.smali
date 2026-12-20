.class public final Lcom/remote/proto/PermissionStateNotify;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LZa/Y5;)V
    .locals 1

    const-string v0, "systemStateChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/Y5;->X:LZa/Q3;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LZa/Q3;->w:Z

    iput-boolean v0, p0, Lcom/remote/proto/PermissionStateNotify;->c:Z

    iget-boolean v0, p1, LZa/Q3;->X:Z

    iput-boolean v0, p0, Lcom/remote/proto/PermissionStateNotify;->d:Z

    iget-boolean p1, p1, LZa/Q3;->Z:Z

    iput-boolean p1, p0, Lcom/remote/proto/PermissionStateNotify;->e:Z

    :cond_0
    return-void
.end method
