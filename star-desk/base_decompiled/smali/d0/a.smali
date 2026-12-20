.class public abstract Ld0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQb/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQb/x;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Ld0/a;->a:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Ld0/a;->b:LP0/h;

    return-void
.end method

.method public static final a(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method
