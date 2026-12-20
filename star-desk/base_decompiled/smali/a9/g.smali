.class public final La9/g;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/service/TransferForegroundService;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/remote/app/service/TransferForegroundService;Lnd/c;)V
    .locals 0

    iput-object p1, p0, La9/g;->e:Lcom/remote/app/service/TransferForegroundService;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9/g;->d:Ljava/lang/Object;

    iget p1, p0, La9/g;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9/g;->i:I

    iget-object p1, p0, La9/g;->e:Lcom/remote/app/service/TransferForegroundService;

    invoke-static {p1, p0}, Lcom/remote/app/service/TransferForegroundService;->a(Lcom/remote/app/service/TransferForegroundService;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
