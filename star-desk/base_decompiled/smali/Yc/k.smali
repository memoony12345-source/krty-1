.class public final LYc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY4/c;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LY4/c;

    invoke-direct {v1, p1, v0}, LY4/c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const-string p1, "getInsetsController(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LYc/k;->a:LY4/c;

    return-void
.end method
