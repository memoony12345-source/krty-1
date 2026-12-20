.class public final Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu4/c;

.field public final c:Lt4/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu4/c;Lt4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv4/a;->b:Lu4/c;

    iput-object p3, p0, Lv4/a;->c:Lt4/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv4/a;

    if-eqz v1, :cond_1

    check-cast p1, Lv4/a;

    iget-object v1, p1, Lv4/a;->b:Lu4/c;

    iget-object v2, p0, Lv4/a;->b:Lu4/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv4/a;->a:Ljava/lang/Object;

    iget-object v3, p1, Lv4/a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lu4/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv4/a;->c:Lt4/l;

    iget-object p1, p1, Lv4/a;->c:Lt4/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv4/a;->b:Lu4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lv4/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lu4/c;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv4/a;->c:Lt4/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
