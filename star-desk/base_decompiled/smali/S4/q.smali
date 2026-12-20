.class public final LS4/q;
.super Lf6/i;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lf6/i;

.field public final synthetic Y:LU4/b;

.field public final synthetic w:Lc5/b;


# direct methods
.method public constructor <init>(Lc5/b;Lf6/i;LU4/b;)V
    .locals 0

    iput-object p1, p0, LS4/q;->w:Lc5/b;

    iput-object p2, p0, LS4/q;->X:Lf6/i;

    iput-object p3, p0, LS4/q;->Y:LU4/b;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lf6/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n(Lc5/b;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, Lc5/b;->a:F

    iget v1, p1, Lc5/b;->b:F

    iget-object v2, p1, Lc5/b;->f:Ljava/lang/Object;

    check-cast v2, LU4/b;

    iget-object v2, v2, LU4/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lc5/b;->g:Ljava/lang/Object;

    check-cast v3, LU4/b;

    iget-object v3, v3, LU4/b;->a:Ljava/lang/String;

    iget v4, p1, Lc5/b;->c:F

    iget v5, p1, Lc5/b;->d:F

    iget v6, p1, Lc5/b;->e:F

    iget-object v7, p0, LS4/q;->w:Lc5/b;

    iput v0, v7, Lc5/b;->a:F

    iput v1, v7, Lc5/b;->b:F

    iput-object v2, v7, Lc5/b;->f:Ljava/lang/Object;

    iput-object v3, v7, Lc5/b;->g:Ljava/lang/Object;

    iput v4, v7, Lc5/b;->c:F

    iput v5, v7, Lc5/b;->d:F

    iput v6, v7, Lc5/b;->e:F

    iget-object v0, p0, LS4/q;->X:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LP4/H;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lc5/b;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lc5/b;->g:Ljava/lang/Object;

    :goto_0
    check-cast p1, LU4/b;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lc5/b;->f:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, LU4/b;->b:Ljava/lang/String;

    iget v2, p1, LU4/b;->c:F

    iget v3, p1, LU4/b;->d:I

    iget v4, p1, LU4/b;->e:I

    iget v5, p1, LU4/b;->f:F

    iget v6, p1, LU4/b;->g:F

    iget v7, p1, LU4/b;->h:I

    iget v8, p1, LU4/b;->i:I

    iget v9, p1, LU4/b;->j:F

    iget-boolean v10, p1, LU4/b;->k:Z

    iget-object v11, p1, LU4/b;->l:Landroid/graphics/PointF;

    iget-object p1, p1, LU4/b;->m:Landroid/graphics/PointF;

    iget-object v12, p0, LS4/q;->Y:LU4/b;

    iput-object v0, v12, LU4/b;->a:Ljava/lang/String;

    iput-object v1, v12, LU4/b;->b:Ljava/lang/String;

    iput v2, v12, LU4/b;->c:F

    iput v3, v12, LU4/b;->d:I

    iput v4, v12, LU4/b;->e:I

    iput v5, v12, LU4/b;->f:F

    iput v6, v12, LU4/b;->g:F

    iput v7, v12, LU4/b;->h:I

    iput v8, v12, LU4/b;->i:I

    iput v9, v12, LU4/b;->j:F

    iput-boolean v10, v12, LU4/b;->k:Z

    iput-object v11, v12, LU4/b;->l:Landroid/graphics/PointF;

    iput-object p1, v12, LU4/b;->m:Landroid/graphics/PointF;

    return-object v12
.end method
