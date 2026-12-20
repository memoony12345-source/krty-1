.class public final LVd/n;
.super LVd/A;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
    with = Lbe/f;
.end annotation


# static fields
.field public static final Companion:LVd/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVd/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVd/n;->Companion:LVd/m;

    return-void
.end method

.method public constructor <init>(LVd/C;)V
    .locals 1

    const-string v0, "offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, LVd/C;->a:Ljava/time/ZoneOffset;

    invoke-direct {p0, p1, v0}, LVd/n;-><init>(LVd/C;Ljava/time/ZoneId;)V

    return-void
.end method

.method public constructor <init>(LVd/C;Ljava/time/ZoneId;)V
    .locals 1

    const-string v0, "offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "zoneId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, LVd/A;-><init>(Ljava/time/ZoneId;)V

    return-void
.end method
