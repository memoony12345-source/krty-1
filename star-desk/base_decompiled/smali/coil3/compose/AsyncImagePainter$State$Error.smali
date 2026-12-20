.class public final Lcoil3/compose/AsyncImagePainter$State$Error;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/f;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final a:LJ4/d;

.field private final painter:Li1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/a;LJ4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    return-void
.end method

.method public static b(Lcoil3/compose/AsyncImagePainter$State$Error;Li1/a;)Lcoil3/compose/AsyncImagePainter$State$Error;
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcoil3/compose/AsyncImagePainter$State$Error;

    invoke-direct {p0, p1, v0}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Li1/a;LJ4/d;)V

    return-object p0
.end method


# virtual methods
.method public final a()Li1/a;
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    iget-object v3, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    invoke-virtual {v1}, LJ4/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->painter:Li1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:LJ4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
