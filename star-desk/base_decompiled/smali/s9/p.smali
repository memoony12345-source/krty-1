.class public final Ls9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/s;


# instance fields
.field public final a:LL9/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LL9/T;->Companion:LL9/S;

    return-void
.end method

.method public constructor <init>(LL9/T;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/p;->a:LL9/T;

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Ls9/p;->a:LL9/T;

    invoke-virtual {p1}, LL9/T;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LL9/T;->b()LL9/b0;

    move-result-object v0

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DeviceReadyChecker: unavailable, status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controllable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LL9/T;->a:Ljava/lang/String;

    const-string v1, "tag"

    const-string v3, "ComposeCheckers"

    const-string v4, "message"

    invoke-static {v2, v0, v3, v1, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ComposeCheckers]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LL9/T;->b()LL9/b0;

    move-result-object p1

    sget-object v0, LL9/b0;->Y:LL9/b0;

    if-eq p1, v0, :cond_1

    const p1, 0x7f1300dc

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    const/16 v1, 0x1a

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
