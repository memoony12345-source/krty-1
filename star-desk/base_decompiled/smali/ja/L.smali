.class public final Lja/L;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lja/f0;

.field public Z:I

.field public d:Lcom/remote/file/api/model/TransferFile;

.field public e:Ljava/io/File;

.field public i:Ljava/io/File;

.field public v:Lwd/E;

.field public w:LUd/c;


# direct methods
.method public constructor <init>(Lja/f0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/L;->Y:Lja/f0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lja/L;->X:Ljava/lang/Object;

    iget p1, p0, Lja/L;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/L;->Z:I

    iget-object p1, p0, Lja/L;->Y:Lja/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lja/f0;->f(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
