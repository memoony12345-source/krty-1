.class public final Lk3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd/i;


# direct methods
.method public constructor <init>(Lwd/i;)V
    .locals 2

    sget-object v0, Lq3/i;->d:Lq3/i;

    const-string v1, "clazz"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initializer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/f;->a:Lwd/i;

    return-void
.end method
