.class public final LG5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lid/w;

.field public final d:LF5/m;

.field public final e:LF5/j;

.field public final i:Lid/w;

.field public v:Ljava/io/BufferedInputStream;

.field public w:Landroid/graphics/BitmapRegionDecoder;


# direct methods
.method public constructor <init>(LF5/m;LF5/j;LF5/f;)V
    .locals 1

    const-string v0, "subsamplingImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/b;->d:LF5/m;

    iput-object p2, p0, LG5/b;->e:LF5/j;

    new-instance p1, LA0/y;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LG5/b;->i:Lid/w;

    new-instance p1, LC0/A0;

    const/4 p2, 0x5

    invoke-direct {p1, p3, p2, p0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LG5/b;->X:Lid/w;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LG5/b;->v:Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, LG5/b;->w:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LG5/b;->e:LF5/j;

    invoke-interface {v0}, LF5/j;->a()LAe/I;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    new-instance v1, LAe/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LAe/i;-><init>(LAe/l;I)V

    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, LG5/b;->v:Ljava/io/BufferedInputStream;

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    invoke-static {v0}, LB2/c;->e(Ljava/io/BufferedInputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_1
    instance-of v2, v1, Lid/s;

    if-nez v2, :cond_2

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/BitmapRegionDecoder;

    iput-object v1, p0, LG5/b;->w:Landroid/graphics/BitmapRegionDecoder;

    return-void

    :cond_2
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LG5/b;->w:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_0
    iget-object v0, p0, LG5/b;->v:Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LG5/b;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LG5/b;

    iget-object v2, p0, LG5/b;->d:LF5/m;

    iget-object v3, p1, LG5/b;->d:LF5/m;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, LG5/b;->e:LF5/j;

    iget-object p1, p1, LG5/b;->e:LF5/j;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LG5/b;->d:LF5/m;

    invoke-virtual {v0}, LF5/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LG5/b;->e:LF5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidRegionDecoder(subsamplingImage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG5/b;->d:LF5/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG5/b;->e:LF5/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
