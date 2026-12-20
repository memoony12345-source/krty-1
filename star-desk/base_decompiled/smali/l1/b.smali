.class public final Ll1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll1/b;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ll1/b;

    iget p1, p1, Ll1/b;->a:I

    iget v0, p0, Ll1/b;->a:I

    if-eq v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ll1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    iget v1, p0, Ll1/b;->a:I

    if-ne v1, v0, :cond_0

    const-string v0, "Confirm"

    return-object v0

    :cond_0
    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const-string v0, "ContextClick"

    return-object v0

    :cond_1
    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    const-string v0, "GestureEnd"

    return-object v0

    :cond_2
    const/16 v0, 0x17

    if-ne v1, v0, :cond_3

    const-string v0, "GestureThresholdActivate"

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "KeyboardTap"

    return-object v0

    :cond_4
    if-nez v1, :cond_5

    const-string v0, "LongPress"

    return-object v0

    :cond_5
    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    const-string v0, "Reject"

    return-object v0

    :cond_6
    const/16 v0, 0x1b

    if-ne v1, v0, :cond_7

    const-string v0, "SegmentFrequentTick"

    return-object v0

    :cond_7
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_8

    const-string v0, "SegmentTick"

    return-object v0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const-string v0, "TextHandleMove"

    return-object v0

    :cond_9
    const/16 v0, 0x16

    if-ne v1, v0, :cond_a

    const-string v0, "ToggleOff"

    return-object v0

    :cond_a
    const/16 v0, 0x15

    if-ne v1, v0, :cond_b

    const-string v0, "ToggleOn"

    return-object v0

    :cond_b
    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const-string v0, "VirtualKey"

    return-object v0

    :cond_c
    const-string v0, "Invalid"

    return-object v0
.end method
