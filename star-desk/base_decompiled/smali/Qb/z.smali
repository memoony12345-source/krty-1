.class public final LQb/z;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final i:LH3/h;


# direct methods
.method public constructor <init>(Lr4/f;LH3/h;)V
    .locals 1

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vk_plan_indexAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object p2, p0, LQb/z;->i:LH3/h;

    return-void
.end method
