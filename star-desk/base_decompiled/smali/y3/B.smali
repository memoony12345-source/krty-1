.class public abstract Ly3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final d:Ly3/C;

.field public e:Z

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly3/C;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Ly3/B;->d:Ly3/C;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/B;->e:Z

    const/4 v0, 0x1

    iput v0, p0, Ly3/B;->i:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ly3/B;->d:Ly3/C;

    invoke-virtual {v0}, Ly3/C;->b()V

    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract f(Ly3/b0;I)V
.end method

.method public g(Ly3/b0;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly3/B;->f(Ly3/b0;I)V

    return-void
.end method

.method public abstract h(Landroid/view/ViewGroup;I)Ly3/b0;
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public j(Ly3/b0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Ly3/b0;)V
    .locals 0

    return-void
.end method

.method public l(Ly3/b0;)V
    .locals 0

    return-void
.end method

.method public m(Ly3/b0;)V
    .locals 0

    return-void
.end method
