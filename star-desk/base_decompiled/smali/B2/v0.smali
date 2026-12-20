.class public abstract LB2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB2/G0;

.field public b:[Lr2/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LB2/G0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/G0;-><init>(LB2/G0;)V

    invoke-direct {p0, v0}, LB2/v0;-><init>(LB2/G0;)V

    return-void
.end method

.method public constructor <init>(LB2/G0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB2/v0;->a:LB2/G0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LB2/v0;->b:[Lr2/d;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, LB2/v0;->a:LB2/G0;

    if-nez v0, :cond_0

    iget-object v0, v3, LB2/G0;->a:LB2/C0;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LB2/C0;->g(I)Lr2/d;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, LB2/G0;->a:LB2/C0;

    invoke-virtual {v1, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lr2/d;->a(Lr2/d;Lr2/d;)Lr2/d;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/v0;->g(Lr2/d;)V

    iget-object v0, p0, LB2/v0;->b:[Lr2/d;

    const/16 v1, 0x10

    invoke-static {v1}, Lua/a;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LB2/v0;->f(Lr2/d;)V

    :cond_2
    iget-object v0, p0, LB2/v0;->b:[Lr2/d;

    const/16 v1, 0x20

    invoke-static {v1}, Lua/a;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LB2/v0;->d(Lr2/d;)V

    :cond_3
    iget-object v0, p0, LB2/v0;->b:[Lr2/d;

    const/16 v1, 0x40

    invoke-static {v1}, Lua/a;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LB2/v0;->h(Lr2/d;)V

    :cond_4
    return-void
.end method

.method public abstract b()LB2/G0;
.end method

.method public c(ILr2/d;)V
    .locals 3

    iget-object v0, p0, LB2/v0;->b:[Lr2/d;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Lr2/d;

    iput-object v0, p0, LB2/v0;->b:[Lr2/d;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LB2/v0;->b:[Lr2/d;

    invoke-static {v0}, Lua/a;->u(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lr2/d;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lr2/d;)V
.end method

.method public f(Lr2/d;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lr2/d;)V
.end method

.method public h(Lr2/d;)V
    .locals 0

    return-void
.end method
