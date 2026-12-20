.class public final Ly4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/e;


# instance fields
.field public final synthetic a:I

.field public final b:LJ4/o;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LJ4/o;I)V
    .locals 0

    iput p3, p0, Ly4/b;->a:I

    iput-object p1, p0, Ly4/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly4/b;->b:LJ4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ly4/b;->b:LJ4/o;

    iget-object v3, p0, Ly4/b;->c:Ljava/lang/Object;

    iget v4, p0, Ly4/b;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_1

    instance-of p1, v3, LM3/q;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    new-instance v4, Ly4/f;

    if-eqz p1, :cond_3

    invoke-static {v2}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v6, LK4/d;->e:LK4/d;

    iget-object v7, v2, LJ4/o;->d:LK4/d;

    if-ne v7, v6, :cond_2

    move v0, v1

    :cond_2
    iget-object v1, v2, LJ4/o;->b:LK4/i;

    iget-object v6, v2, LJ4/o;->c:LK4/g;

    invoke-static {v3, v5, v1, v6, v0}, Lq6/a;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LK4/i;LK4/g;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v2, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-static {v3}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v0

    sget-object v1, Lw4/h;->e:Lw4/h;

    invoke-direct {v4, v0, p1, v1}, Ly4/f;-><init>(Lt4/j;ZLw4/h;)V

    return-object v4

    :pswitch_0
    new-instance v0, Ly4/g;

    new-instance v4, Lw5/a;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-direct {v4, v3, v1}, Lw5/a;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-static {v4}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v1

    iget-object v2, v2, LJ4/o;->f:LAe/q;

    new-instance v4, Lw4/f;

    invoke-direct {v4, v3}, Lw4/f;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v3, Lw4/s;

    invoke-direct {v3, v1, v2, v4}, Lw4/s;-><init>(LAe/l;LAe/q;La/a;)V

    sget-object v1, Lw4/h;->e:Lw4/h;

    invoke-direct {v0, v3, p1, v1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v0

    :pswitch_1
    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v3, [B

    invoke-virtual {v0, v3}, LAe/j;->H0([B)V

    iget-object v1, v2, LJ4/o;->f:LAe/q;

    invoke-static {v0, v1}, Lc4/A;->f(LAe/l;LAe/q;)Lw4/s;

    move-result-object v0

    sget-object v1, Lw4/h;->e:Lw4/h;

    new-instance v2, Ly4/g;

    invoke-direct {v2, v0, p1, v1}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v2

    :pswitch_2
    new-instance p1, Ly4/f;

    iget-object v1, v2, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v1

    sget-object v2, Lw4/h;->e:Lw4/h;

    invoke-direct {p1, v1, v0, v2}, Ly4/f;-><init>(Lt4/j;ZLw4/h;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
