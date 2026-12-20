.class public final LI5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI5/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI5/c;->a:LI5/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LI5/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LI5/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v0, v2}, LQ5/c;->b(IFI)I

    move-result v1

    invoke-static {v1, v0, v2}, LQ5/c;->b(IFI)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ContainerWhitespace(left=0.0, top=0.0, right=0.0, bottom=0.0)"

    return-object v0
.end method
