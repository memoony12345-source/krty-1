.class public final Ltb/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/remote/proto/SendRpcRequest;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lwd/i;

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/remote/proto/SendRpcRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/e0;->a:Lcom/remote/proto/SendRpcRequest;

    iput-object p2, p0, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    iput-object p2, p0, Ltb/e0;->c:Lwd/i;

    iget-wide v0, p1, Lcom/remote/proto/SendRpcRequest;->b:J

    iput-wide v0, p0, Ltb/e0;->d:J

    invoke-virtual {p1}, Lcom/remote/proto/SendRpcRequest;->d()J

    move-result-wide v0

    iput-wide v0, p0, Ltb/e0;->e:J

    invoke-virtual {p1}, Lcom/remote/proto/SendRpcRequest;->f()Z

    move-result p1

    iput-boolean p1, p0, Ltb/e0;->f:Z

    return-void
.end method
