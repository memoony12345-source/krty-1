.class public final LZ8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ8/Y0;

.field public final b:LOd/b0;


# direct methods
.method public constructor <init>(LZ8/Y0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/u;->a:LZ8/Y0;

    iget-object p1, p1, LZ8/Y0;->k0:LOd/b0;

    iput-object p1, p0, LZ8/u;->b:LOd/b0;

    return-void
.end method
