.class public final LS4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/b;


# instance fields
.field public d:F

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LY2/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LS4/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, LS4/d;->d:F

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/a;

    iput-object p1, p0, LS4/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public i()F
    .locals 1

    iget-object v0, p0, LS4/d;->e:Ljava/lang/Object;

    check-cast v0, Lc5/a;

    invoke-virtual {v0}, Lc5/a;->a()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(F)Z
    .locals 1

    iget v0, p0, LS4/d;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, LS4/d;->d:F

    const/4 p1, 0x0

    return p1
.end method

.method public m()F
    .locals 1

    iget-object v0, p0, LS4/d;->e:Ljava/lang/Object;

    check-cast v0, Lc5/a;

    invoke-virtual {v0}, Lc5/a;->b()F

    move-result v0

    return v0
.end method

.method public n()Lc5/a;
    .locals 1

    iget-object v0, p0, LS4/d;->e:Ljava/lang/Object;

    check-cast v0, Lc5/a;

    return-object v0
.end method

.method public o(F)Z
    .locals 0

    iget-object p1, p0, LS4/d;->e:Ljava/lang/Object;

    check-cast p1, Lc5/a;

    invoke-virtual {p1}, Lc5/a;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
