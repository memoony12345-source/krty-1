.class public final Lia/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LLd/A0;


# direct methods
.method public constructor <init>(LLd/A0;)V
    .locals 1

    const-string v0, "watchingJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/a;->a:LLd/A0;

    return-void
.end method
