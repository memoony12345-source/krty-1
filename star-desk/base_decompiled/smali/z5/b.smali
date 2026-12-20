.class public final Lz5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ4/h;

.field public final b:Lu4/c;

.field public final c:Lt4/l;


# direct methods
.method public constructor <init>(LJ4/h;Lt4/l;Lu4/c;)V
    .locals 1

    const-string v0, "modelEqualityDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/b;->a:LJ4/h;

    iput-object p3, p0, Lz5/b;->b:Lu4/c;

    iput-object p2, p0, Lz5/b;->c:Lt4/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lz5/b;

    if-eqz v0, :cond_1

    check-cast p1, Lz5/b;

    iget-object v0, p1, Lz5/b;->b:Lu4/c;

    iget-object v1, p0, Lz5/b;->b:Lu4/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz5/b;->a:LJ4/h;

    iget-object v2, p1, Lz5/b;->a:LJ4/h;

    invoke-virtual {v1, v0, v2}, Lu4/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz5/b;->c:Lt4/l;

    iget-object p1, p1, Lz5/b;->c:Lt4/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz5/b;->b:Lu4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz5/b;->a:LJ4/h;

    invoke-virtual {v0, v2}, Lu4/c;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz5/b;->c:Lt4/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
