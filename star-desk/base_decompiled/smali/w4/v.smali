.class public final Lw4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/j;


# instance fields
.field public final a:LUd/i;


# direct methods
.method public constructor <init>(LUd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/v;->a:LUd/i;

    return-void
.end method


# virtual methods
.method public final a(Ly4/g;LJ4/o;)Lw4/k;
    .locals 3

    invoke-static {p2}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Ly4/g;->a:Lw4/q;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcd/c;->s(Lw4/q;LJ4/o;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v1, Lw4/y;

    iget-object v2, p0, Lw4/v;->a:LUd/i;

    iget-object p1, p1, Ly4/g;->a:Lw4/q;

    invoke-direct {v1, v0, p1, p2, v2}, Lw4/y;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;LJ4/o;LUd/i;)V

    return-object v1
.end method
