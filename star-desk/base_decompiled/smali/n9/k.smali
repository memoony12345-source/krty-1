.class public final Ln9/k;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final v:Lu9/b1;

.field public final w:Loa/a;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/view/GestureContainer;Lu9/b1;Loa/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activityViewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "gestureHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p2, p0, Ln9/k;->v:Lu9/b1;

    iput-object p3, p0, Ln9/k;->w:Loa/a;

    return-void
.end method
