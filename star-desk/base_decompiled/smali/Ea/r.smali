.class public final LEa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/t;


# static fields
.field public static final a:LEa/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEa/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEa/r;->a:LEa/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LEa/r;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x3dd2a16c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ProductUnavailable"

    return-object v0
.end method
