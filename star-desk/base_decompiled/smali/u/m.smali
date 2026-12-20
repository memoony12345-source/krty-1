.class public final Lu/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/d;
.implements Lw3/c;


# static fields
.field public static final synthetic d:Lu/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/m;->d:Lu/m;

    return-void
.end method


# virtual methods
.method public b(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public c(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public d(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public e()V
    .locals 0

    return-void
.end method
