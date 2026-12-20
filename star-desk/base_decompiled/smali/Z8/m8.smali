.class public final LZ8/m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ8/l8;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "connectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LZ8/m8;->a:I

    return-void
.end method
