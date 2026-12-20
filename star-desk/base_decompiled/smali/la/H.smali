.class public final Lla/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lla/G;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla/H;->Companion:Lla/G;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    const-string v0, "action"

    const-string v1, "finger_move_absolute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, p0, Lla/H;->a:Ljava/lang/String;

    .line 4
    iput p1, p0, Lla/H;->b:I

    .line 5
    iput p2, p0, Lla/H;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x6

    if-ne v1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    .line 7
    const-string p1, "finger_move_absolute"

    .line 8
    :cond_0
    iput-object p1, p0, Lla/H;->a:Ljava/lang/String;

    iput p3, p0, Lla/H;->b:I

    iput p4, p0, Lla/H;->c:I

    return-void

    :cond_1
    sget-object p1, Lla/F;->a:Lla/F;

    invoke-virtual {p1}, Lla/F;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method
