.class public final Lk9/p;
.super LG3/c;
.source "SourceFile"


# static fields
.field public static final b:Lk9/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9/p;

    const v1, 0x7f0a034e

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sput-object v0, Lk9/p;->b:Lk9/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lk9/p;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2ae4eee7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RemoteDisplaySettings"

    return-object v0
.end method
