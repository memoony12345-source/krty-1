.class public final Lcom/remote/proto/UnknownSystemChange;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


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

    return-void
.end method
