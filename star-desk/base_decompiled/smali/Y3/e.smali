.class public LY3/e;
.super LY3/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LY3/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LY4/c;)V

    return-void
.end method
