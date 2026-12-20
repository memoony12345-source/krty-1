.class public final LS2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final i:Z

.field public final v:LI1/g;


# direct methods
.method public constructor <init>(ZLI1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LS2/c;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LS2/c;->e:Landroid/graphics/Rect;

    iput-boolean p1, p0, LS2/c;->i:Z

    iput-object p2, p0, LS2/c;->v:LI1/g;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, LS2/c;->v:LI1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LC2/f;

    iget-object v0, p0, LS2/c;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LC2/f;->f(Landroid/graphics/Rect;)V

    check-cast p2, LC2/f;

    iget-object p1, p0, LS2/c;->e:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, LC2/f;->f(Landroid/graphics/Rect;)V

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-ge p2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le p2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget-boolean v2, p0, LS2/c;->i:Z

    if-ge p2, v1, :cond_2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_2
    if-le p2, v1, :cond_3

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_3
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v1, :cond_4

    goto :goto_0

    :cond_4
    if-le p2, v1, :cond_5

    goto :goto_1

    :cond_5
    iget p2, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p1, :cond_6

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_6
    if-le p2, p1, :cond_9

    if-eqz v2, :cond_8

    :cond_7
    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
