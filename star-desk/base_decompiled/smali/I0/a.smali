.class public final LI0/a;
.super Lq6/a;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI0/a;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI0/a;

    if-eqz v0, :cond_0

    check-cast p1, LI0/a;

    iget p1, p1, LI0/a;->c:I

    iget v0, p0, LI0/a;->c:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LI0/a;->c:I

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
