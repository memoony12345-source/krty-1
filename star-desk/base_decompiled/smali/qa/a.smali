.class public final Lqa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/t;


# direct methods
.method public constructor <init>(Lme/t;)V
    .locals 1

    const-string v0, "httpClientImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a;->a:Lme/t;

    return-void
.end method
