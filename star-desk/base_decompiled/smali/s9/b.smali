.class public final Ls9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/E;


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

    iput-object p1, p0, Ls9/b;->a:LL9/T;

    return-void
.end method


# virtual methods
.method public final a(Lb9/w3;)V
    .locals 3

    const-string v0, "proceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9/b;->a:LL9/T;

    invoke-virtual {v0}, LL9/T;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lb9/w3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, LL9/T;->h()Z

    move-result p1

    invoke-virtual {v0}, LL9/T;->g()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device available check, not available, online: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", controlled by others: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "AvailableChecker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][AvailableChecker]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1301d6

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    const/16 v1, 0x1a

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return-void
.end method
