.class public final Lx0/l;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Ly0/e;


# instance fields
.field public r0:Ll4/q;

.field public s0:LC0/j0;

.field public t0:LC0/k0;

.field public u0:LC0/h0;

.field public v0:LLd/A0;

.field public final w0:LF0/z;

.field public x0:Lc1/c;


# direct methods
.method public constructor <init>(Ll4/q;LC0/j0;LC0/k0;LC0/h0;)V
    .locals 0

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lx0/l;->r0:Ll4/q;

    iput-object p2, p0, Lx0/l;->s0:LC0/j0;

    iput-object p3, p0, Lx0/l;->t0:LC0/k0;

    iput-object p4, p0, Lx0/l;->u0:LC0/h0;

    new-instance p1, Ln9/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lx0/l;->w0:LF0/z;

    sget-object p1, Lc1/c;->e:Lc1/c;

    iput-object p1, p0, Lx0/l;->x0:Lc1/c;

    return-void
.end method


# virtual methods
.method public final G(Lu1/w;)J
    .locals 2

    invoke-virtual {p0, p1}, Lx0/l;->l0(Lu1/w;)Lc1/c;

    move-result-object p1

    invoke-virtual {p1}, Lc1/c;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, Lx0/l;->r0:Ll4/q;

    sget-object v1, Lx0/m;->i:Lx0/m;

    iput-object v1, v0, Ll4/q;->i:Ljava/lang/Object;

    iput-object p0, v0, Ll4/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lx0/l;->r0:Ll4/q;

    sget-object v1, Lx0/m;->e:Lx0/m;

    iput-object v1, v0, Ll4/q;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Ll4/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public final l0(Lu1/w;)Lc1/c;
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lx0/l;->x0:Lc1/c;

    return-object p1

    :cond_0
    iget-object v0, p0, Lx0/l;->u0:LC0/h0;

    invoke-virtual {v0, p1}, LC0/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/c;

    if-nez p1, :cond_1

    iget-object p1, p0, Lx0/l;->x0:Lc1/c;

    return-object p1

    :cond_1
    iput-object p1, p0, Lx0/l;->x0:Lc1/c;

    return-object p1
.end method

.method public final y0()Lu0/c;
    .locals 1

    iget-object v0, p0, Lx0/l;->w0:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/c;

    return-object v0
.end method
