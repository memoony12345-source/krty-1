.class public final Ld4/w;
.super Ld4/y;
.source "SourceFile"


# instance fields
.field public final a:Lc4/r;


# direct methods
.method public constructor <init>(Lc4/r;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/w;->a:Lc4/r;

    return-void
.end method
