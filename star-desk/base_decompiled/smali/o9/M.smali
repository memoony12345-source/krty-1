.class public final Lo9/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM8/C;

.field public final b:Le3/k0;

.field public final c:Lu9/b1;


# direct methods
.method public constructor <init>(LM8/C;Le3/k0;Lu9/b1;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/M;->a:LM8/C;

    iput-object p2, p0, Lo9/M;->b:Le3/k0;

    iput-object p3, p0, Lo9/M;->c:Lu9/b1;

    return-void
.end method
