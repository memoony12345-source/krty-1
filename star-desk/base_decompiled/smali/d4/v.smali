.class public final Ld4/v;
.super Ld4/y;
.source "SourceFile"


# instance fields
.field public final a:Lc4/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lc4/o;

    invoke-direct {v0}, Lc4/o;-><init>()V

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld4/v;->a:Lc4/o;

    return-void
.end method
