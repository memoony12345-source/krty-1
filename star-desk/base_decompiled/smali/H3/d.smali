.class public final LH3/d;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:LH3/e;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LH3/e;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LH3/d;->d:LH3/e;

    iput-object p2, p0, LH3/d;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LH3/d;->e:Ljava/lang/Throwable;

    return-object v0
.end method
