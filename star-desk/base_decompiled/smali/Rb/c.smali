.class public final LRb/c;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final X:LQb/g;

.field public final Y:LQb/g;

.field public final Z:LQb/z;

.field public final i:LQb/c;

.field public final v:LQb/g;

.field public final w:LQb/g;


# direct methods
.method public constructor <init>(Lr4/f;LH3/h;)V
    .locals 2

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vk_plan_indexAdapter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LF6/x0;-><init>(Lr4/f;)V

    new-instance v1, LQb/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object v1, p0, LRb/c;->i:LQb/c;

    new-instance v1, LQb/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object v1, p0, LRb/c;->v:LQb/g;

    new-instance v1, LQb/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object v1, p0, LRb/c;->w:LQb/g;

    new-instance v1, LQb/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object v1, p0, LRb/c;->X:LQb/g;

    new-instance v1, LQb/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LF6/x0;-><init>(Lr4/f;)V

    iput-object v1, p0, LRb/c;->Y:LQb/g;

    new-instance v0, LQb/z;

    invoke-direct {v0, p1, p2}, LQb/z;-><init>(Lr4/f;LH3/h;)V

    iput-object v0, p0, LRb/c;->Z:LQb/z;

    return-void
.end method
