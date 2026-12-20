.class public final Lja/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/remote/file/api/model/TransferFile;

.field public final b:Ljava/io/File;

.field public c:Ljava/io/RandomAccessFile;

.field public d:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Lcom/remote/file/api/model/TransferFile;Ljava/io/File;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tmpFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/O1;->a:Lcom/remote/file/api/model/TransferFile;

    iput-object p2, p0, Lja/O1;->b:Ljava/io/File;

    return-void
.end method
