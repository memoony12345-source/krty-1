.class public final Lb1/A;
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
.field public static final b:Lb1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb1/A;

    invoke-direct {v0}, Lb1/A;-><init>()V

    sput-object v0, Lb1/A;->b:Lb1/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, Lb1/B;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lb1/B;-><init>(ILkotlin/jvm/functions/Function2;I)V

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

    const v0, 0x67a7b089

    return v0
.end method

.method public final bridge synthetic update(LW0/o;)V
    .locals 0

    check-cast p1, Lb1/B;

    return-void
.end method
