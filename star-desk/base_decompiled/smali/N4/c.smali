.class public final LN4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN4/g;


# instance fields
.field public final a:LN4/h;

.field public final b:LJ4/k;

.field public final c:I


# direct methods
.method public constructor <init>(LN4/h;LJ4/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/c;->a:LN4/h;

    iput-object p2, p0, LN4/c;->b:LJ4/k;

    iput p3, p0, LN4/c;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v0, LN4/a;

    iget-object v6, p0, LN4/c;->a:LN4/h;

    invoke-interface {v6}, LN4/h;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, LN4/c;->b:LJ4/k;

    invoke-interface {v7}, LJ4/k;->b()Lt4/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, LN4/h;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v3}, Lt4/m;->b(Lt4/j;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, LJ4/k;->a()LJ4/h;

    move-result-object v3

    iget-object v3, v3, LJ4/h;->p:LK4/g;

    instance-of v8, v7, LJ4/q;

    if-eqz v8, :cond_2

    move-object v4, v7

    check-cast v4, LJ4/q;

    iget-boolean v4, v4, LJ4/q;->g:Z

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move v5, v4

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :goto_3
    iget v4, p0, LN4/c;->c:I

    invoke-direct/range {v0 .. v5}, LN4/a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LK4/g;IZ)V

    if-eqz v8, :cond_3

    invoke-static {v0}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v0

    invoke-interface {v6, v0}, LL4/b;->b(Lt4/j;)V

    return-void

    :cond_3
    instance-of v1, v7, LJ4/d;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v0

    invoke-interface {v6, v0}, LL4/b;->c(Lt4/j;)V

    return-void

    :cond_4
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
