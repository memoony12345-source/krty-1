.class public final LYc/c;
.super LYc/g;
.source "SourceFile"


# static fields
.field public static final a:LYc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYc/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYc/c;->a:LYc/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LYc/c;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x5cb60d67

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FullScreen"

    return-object v0
.end method
