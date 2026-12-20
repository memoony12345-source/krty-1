.class public LB2/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LB2/G0;


# instance fields
.field public final a:LB2/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, LB2/u0;

    invoke-direct {v0}, LB2/u0;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, LB2/t0;

    invoke-direct {v0}, LB2/t0;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, LB2/s0;

    invoke-direct {v0}, LB2/s0;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LB2/r0;

    invoke-direct {v0}, LB2/r0;-><init>()V

    :goto_0
    invoke-virtual {v0}, LB2/v0;->b()LB2/G0;

    move-result-object v0

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->a()LB2/G0;

    move-result-object v0

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->b()LB2/G0;

    move-result-object v0

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0}, LB2/C0;->c()LB2/G0;

    move-result-object v0

    sput-object v0, LB2/C0;->b:LB2/G0;

    return-void
.end method

.method public constructor <init>(LB2/G0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/C0;->a:LB2/G0;

    return-void
.end method


# virtual methods
.method public a()LB2/G0;
    .locals 1

    iget-object v0, p0, LB2/C0;->a:LB2/G0;

    return-object v0
.end method

.method public b()LB2/G0;
    .locals 1

    iget-object v0, p0, LB2/C0;->a:LB2/G0;

    return-object v0
.end method

.method public c()LB2/G0;
    .locals 1

    iget-object v0, p0, LB2/C0;->a:LB2/G0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(LB2/G0;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/C0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB2/C0;

    invoke-virtual {p0}, LB2/C0;->p()Z

    move-result v1

    invoke-virtual {p1}, LB2/C0;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LB2/C0;->o()Z

    move-result v1

    invoke-virtual {p1}, LB2/C0;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LB2/C0;->l()Lr2/d;

    move-result-object v1

    invoke-virtual {p1}, LB2/C0;->l()Lr2/d;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LB2/C0;->j()Lr2/d;

    move-result-object v1

    invoke-virtual {p1}, LB2/C0;->j()Lr2/d;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LB2/C0;->f()LB2/n;

    move-result-object v1

    invoke-virtual {p1}, LB2/C0;->f()LB2/n;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f()LB2/n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g(I)Lr2/d;
    .locals 0

    sget-object p1, Lr2/d;->e:Lr2/d;

    return-object p1
.end method

.method public h(I)Lr2/d;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lr2/d;->e:Lr2/d;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, LB2/C0;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, LB2/C0;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LB2/C0;->l()Lr2/d;

    move-result-object v2

    invoke-virtual {p0}, LB2/C0;->j()Lr2/d;

    move-result-object v3

    invoke-virtual {p0}, LB2/C0;->f()LB2/n;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lr2/d;
    .locals 1

    invoke-virtual {p0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    return-object v0
.end method

.method public j()Lr2/d;
    .locals 1

    sget-object v0, Lr2/d;->e:Lr2/d;

    return-object v0
.end method

.method public k()Lr2/d;
    .locals 1

    invoke-virtual {p0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    return-object v0
.end method

.method public l()Lr2/d;
    .locals 1

    sget-object v0, Lr2/d;->e:Lr2/d;

    return-object v0
.end method

.method public m()Lr2/d;
    .locals 1

    invoke-virtual {p0}, LB2/C0;->l()Lr2/d;

    move-result-object v0

    return-object v0
.end method

.method public n(IIII)LB2/G0;
    .locals 0

    sget-object p1, LB2/C0;->b:LB2/G0;

    return-object p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public r([Lr2/d;)V
    .locals 0

    return-void
.end method

.method public s(Lr2/d;)V
    .locals 0

    return-void
.end method

.method public t(LB2/G0;)V
    .locals 0

    return-void
.end method

.method public u(Lr2/d;)V
    .locals 0

    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method
