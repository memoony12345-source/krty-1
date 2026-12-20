.class public final Lj7/f;
.super Lf7/f;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lf7/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf7/f;-><init>(Lf7/k;)V

    .line 2
    iput-object p2, p0, Lj7/f;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lj7/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lf7/f;-><init>(Lf7/f;)V

    .line 4
    iget-object p1, p1, Lj7/f;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lj7/f;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lj7/g;

    invoke-direct {v0, p0}, Lf7/g;-><init>(Lf7/f;)V

    iput-object p0, v0, Lj7/g;->y0:Lj7/f;

    invoke-virtual {v0}, Lf7/g;->invalidateSelf()V

    return-object v0
.end method
