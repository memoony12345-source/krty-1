.class public final LF0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/a;
.implements La0/x0;


# instance fields
.field public d:I

.field public e:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [LF0/k0;

    iput-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LF0/k0;->d:I

    .line 4
    iput v0, p0, LF0/k0;->e:I

    return-void
.end method

.method public constructor <init>(IILa0/z;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, LF0/k0;->d:I

    .line 9
    iput p2, p0, LF0/k0;->e:I

    .line 10
    new-instance v0, Ll4/i;

    new-instance v1, La0/E;

    invoke-direct {v1, p1, p2, p3}, La0/E;-><init>(IILa0/z;)V

    invoke-direct {v0, v1}, Ll4/i;-><init>(La0/C;)V

    iput-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, LF0/k0;->d:I

    iput p2, p0, LF0/k0;->e:I

    iput-object p3, p0, LF0/k0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    return v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, LF0/k0;->d:I

    return v0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    if-nez v0, :cond_0

    iget v0, p0, LF0/k0;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1, p2}, LF0/a;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LF0/k0;->e:I

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1}, LF0/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0}, LF0/a;->d()V

    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    if-nez v0, :cond_0

    iget v0, p0, LF0/k0;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1, p2}, LF0/a;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public h(III)V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    if-nez v0, :cond_0

    iget v0, p0, LF0/k0;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1, p2, p3}, LF0/a;->h(III)V

    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0}, LF0/a;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(II)V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    if-nez v0, :cond_0

    iget v0, p0, LF0/k0;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1, p2}, LF0/a;->j(II)V

    return-void
.end method

.method public k()V
    .locals 1

    iget v0, p0, LF0/k0;->e:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LF0/k0;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF0/k0;->e:I

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0}, LF0/a;->k()V

    return-void
.end method

.method public l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v0, LF0/a;

    invoke-interface {v0, p1, p2}, LF0/a;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public m()Lk5/e;
    .locals 2

    new-instance v0, Lk5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LF0/k0;->d:I

    iput v1, v0, Lk5/e;->a:I

    iget v1, p0, LF0/k0;->e:I

    iput v1, v0, Lk5/e;->b:I

    iget-object v1, p0, LF0/k0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lk5/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 7

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll4/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll4/i;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 7

    iget-object v0, p0, LF0/k0;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll4/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll4/i;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method
