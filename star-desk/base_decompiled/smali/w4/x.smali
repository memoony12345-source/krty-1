.class public final Lw4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd/E;

.field public final synthetic c:Lw4/k;


# direct methods
.method public synthetic constructor <init>(Lw4/k;Lwd/E;I)V
    .locals 0

    iput p3, p0, Lw4/x;->a:I

    iput-object p1, p0, Lw4/x;->c:Lw4/k;

    iput-object p2, p0, Lw4/x;->b:Lwd/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    iget p3, p0, Lw4/x;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p2}, Lw4/t;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lw4/x;->c:Lw4/k;

    check-cast v0, Lz4/e;

    iget-object v0, v0, Lz4/e;->b:LJ4/o;

    iget-object v1, v0, LJ4/o;->b:LK4/i;

    sget-object v2, LJ4/i;->a:LB6/b;

    invoke-static {v0, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/i;

    iget-object v0, v0, LJ4/o;->c:LK4/g;

    invoke-static {p3, p2, v1, v0, v2}, LOe/c;->g(IILK4/i;LK4/g;LK4/i;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const/4 v1, 0x1

    if-lez p3, :cond_3

    if-lez p2, :cond_3

    if-ne p3, v2, :cond_0

    if-eq p2, v0, :cond_3

    :cond_0
    iget-object v3, p0, Lw4/x;->c:Lw4/k;

    check-cast v3, Lz4/e;

    iget-object v3, v3, Lz4/e;->b:LJ4/o;

    iget-object v3, v3, LJ4/o;->c:LK4/g;

    invoke-static {p3, p2, v2, v0, v3}, LOe/c;->h(IIIILK4/g;)D

    move-result-wide v2

    iget-object v0, p0, Lw4/x;->b:Lwd/E;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v0, Lwd/E;->d:Z

    if-nez v4, :cond_2

    iget-object v0, p0, Lw4/x;->c:Lw4/k;

    check-cast v0, Lz4/e;

    iget-object v0, v0, Lz4/e;->b:LJ4/o;

    iget-object v0, v0, LJ4/o;->d:LK4/d;

    sget-object v4, LK4/d;->d:LK4/d;

    if-ne v0, v4, :cond_3

    :cond_2
    int-to-double v4, p3

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lyd/d;->a(D)I

    move-result p3

    int-to-double v4, p2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lyd/d;->a(D)I

    move-result p2

    invoke-static {p1, p3, p2}, Lw4/t;->r(Landroid/graphics/ImageDecoder;II)V

    :cond_3
    iget-object p2, p0, Lw4/x;->c:Lw4/k;

    check-cast p2, Lz4/e;

    iget-object p2, p2, Lz4/e;->b:LJ4/o;

    invoke-static {p2}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object p3

    invoke-static {p3}, Ll4/f;->s(Landroid/graphics/Bitmap$Config;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x3

    goto :goto_1

    :cond_4
    move p3, v1

    :goto_1
    invoke-static {p1, p3}, Lw4/t;->q(Landroid/graphics/ImageDecoder;I)V

    sget-object p3, LJ4/j;->i:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    xor-int/2addr p3, v1

    invoke-static {p1, p3}, Lw4/t;->B(Landroid/graphics/ImageDecoder;I)V

    sget-object p3, LJ4/j;->d:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_5

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    invoke-static {p1, p3}, Lw4/t;->s(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_5
    sget-object p3, Lz4/j;->b:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {p1}, Lw4/t;->p(Landroid/graphics/ImageDecoder;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lw4/t;->n(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lw4/x;->c:Lw4/k;

    check-cast v0, Lw4/y;

    iget-object v0, v0, Lw4/y;->c:LJ4/o;

    iget-object v1, v0, LJ4/o;->b:LK4/i;

    sget-object v2, LJ4/i;->a:LB6/b;

    invoke-static {v0, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/i;

    iget-object v0, v0, LJ4/o;->c:LK4/g;

    invoke-static {p3, p2, v1, v0, v2}, LOe/c;->g(IILK4/i;LK4/g;LK4/i;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const/4 v1, 0x1

    if-lez p3, :cond_a

    if-lez p2, :cond_a

    if-ne p3, v2, :cond_7

    if-eq p2, v0, :cond_a

    :cond_7
    iget-object v3, p0, Lw4/x;->c:Lw4/k;

    check-cast v3, Lw4/y;

    iget-object v3, v3, Lw4/y;->c:LJ4/o;

    iget-object v3, v3, LJ4/o;->c:LK4/g;

    invoke-static {p3, p2, v2, v0, v3}, LOe/c;->h(IIIILK4/g;)D

    move-result-wide v2

    iget-object v0, p0, Lw4/x;->b:Lwd/E;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_8

    move v4, v1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v0, Lwd/E;->d:Z

    if-nez v4, :cond_9

    iget-object v0, p0, Lw4/x;->c:Lw4/k;

    check-cast v0, Lw4/y;

    iget-object v0, v0, Lw4/y;->c:LJ4/o;

    iget-object v0, v0, LJ4/o;->d:LK4/d;

    sget-object v4, LK4/d;->d:LK4/d;

    if-ne v0, v4, :cond_a

    :cond_9
    int-to-double v4, p3

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lyd/d;->a(D)I

    move-result p3

    int-to-double v4, p2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lyd/d;->a(D)I

    move-result p2

    invoke-static {p1, p3, p2}, Lw4/t;->r(Landroid/graphics/ImageDecoder;II)V

    :cond_a
    iget-object p2, p0, Lw4/x;->c:Lw4/k;

    check-cast p2, Lw4/y;

    new-instance p3, Lw4/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3}, Lw4/t;->t(Landroid/graphics/ImageDecoder;Lw4/u;)V

    iget-object p2, p2, Lw4/y;->c:LJ4/o;

    invoke-static {p2}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object p3

    invoke-static {p3}, Ll4/f;->s(Landroid/graphics/Bitmap$Config;)Z

    move-result p3

    if-eqz p3, :cond_b

    const/4 p3, 0x3

    goto :goto_3

    :cond_b
    move p3, v1

    :goto_3
    invoke-static {p1, p3}, Lw4/t;->q(Landroid/graphics/ImageDecoder;I)V

    sget-object p3, LJ4/j;->i:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    xor-int/2addr p3, v1

    invoke-static {p1, p3}, Lw4/t;->B(Landroid/graphics/ImageDecoder;I)V

    sget-object p3, LJ4/j;->d:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_c

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    invoke-static {p1, p3}, Lw4/t;->s(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_c
    sget-object p3, LJ4/j;->e:LB6/b;

    invoke-static {p2, p3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-static {p1, p2}, Lw4/t;->u(Landroid/graphics/ImageDecoder;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
