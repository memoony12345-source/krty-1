.class final LW1/y;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:LW1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW1/y;

    invoke-direct {v0}, LW1/y;-><init>()V

    sput-object v0, LW1/y;->b:LW1/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 1

    new-instance v0, LW1/z;

    invoke-direct {v0}, LW0/o;-><init>()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x274fed84

    return v0
.end method

.method public final bridge synthetic update(LW0/o;)V
    .locals 0

    check-cast p1, LW1/z;

    return-void
.end method
