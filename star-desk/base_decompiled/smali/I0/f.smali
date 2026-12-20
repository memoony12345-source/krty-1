.class public final LI0/f;
.super Lq6/a;
.source "SourceFile"


# instance fields
.field public final c:Lq6/a;

.field public final d:I


# direct methods
.method public constructor <init>(Lq6/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/f;->c:Lq6/a;

    iput p2, p0, LI0/f;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LI0/f;

    if-eqz v0, :cond_0

    check-cast p1, LI0/f;

    iget-object v0, p1, LI0/f;->c:Lq6/a;

    iget-object v1, p0, LI0/f;->c:Lq6/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LI0/f;->d:I

    iget v0, p0, LI0/f;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LI0/f;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LI0/f;->c:Lq6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
