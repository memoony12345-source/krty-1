.class public final Lo3/i;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/W;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/W;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/W;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lo3/i;->b:Landroidx/lifecycle/W;

    return-void
.end method
