.class public final LG2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG2/c;


# direct methods
.method public constructor <init>(LG2/c;)V
    .locals 1

    const-string v0, "credential"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/n;->a:LG2/c;

    return-void
.end method
