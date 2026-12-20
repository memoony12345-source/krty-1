.class public final Lm0/m0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v0;


# instance fields
.field public p0:LDd/c;

.field public q0:Lm0/h0;

.field public r0:Le0/D0;

.field public s0:Z

.field public t0:LE1/i;

.field public final u0:Lm0/j0;

.field public v0:Lm0/j0;


# direct methods
.method public constructor <init>(LDd/c;Lm0/h0;Le0/D0;Z)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lm0/m0;->p0:LDd/c;

    iput-object p2, p0, Lm0/m0;->q0:Lm0/h0;

    iput-object p3, p0, Lm0/m0;->r0:Le0/D0;

    iput-boolean p4, p0, Lm0/m0;->s0:Z

    new-instance p1, Lm0/j0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm0/j0;-><init>(Lm0/m0;I)V

    iput-object p1, p0, Lm0/m0;->u0:Lm0/j0;

    invoke-virtual {p0}, Lm0/m0;->R0()V

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()V
    .locals 4

    new-instance v0, LE1/i;

    new-instance v1, Lm0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm0/k0;-><init>(Lm0/m0;I)V

    new-instance v2, Lm0/k0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lm0/k0;-><init>(Lm0/m0;I)V

    invoke-direct {v0, v1, v2}, LE1/i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lm0/m0;->t0:LE1/i;

    iget-boolean v0, p0, Lm0/m0;->s0:Z

    if-eqz v0, :cond_0

    new-instance v0, Lm0/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm0/j0;-><init>(Lm0/m0;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lm0/m0;->v0:Lm0/j0;

    return-void
.end method

.method public final e0(LE1/y;)V
    .locals 7

    sget-object v0, LE1/v;->a:[LDd/e;

    sget-object v0, LE1/t;->n:LE1/x;

    sget-object v1, LE1/v;->a:[LDd/e;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v0, p0, Lm0/m0;->u0:Lm0/j0;

    sget-object v2, LE1/t;->N:LE1/x;

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v0, p0, Lm0/m0;->r0:Le0/D0;

    sget-object v2, Le0/D0;->d:Le0/D0;

    const/4 v3, 0x0

    const-string v4, "scrollAxisRange"

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lm0/m0;->t0:LE1/i;

    if-eqz v0, :cond_0

    sget-object v2, LE1/t;->w:LE1/x;

    const/16 v4, 0xd

    aget-object v4, v1, v4

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, p0, Lm0/m0;->t0:LE1/i;

    if-eqz v0, :cond_3

    sget-object v2, LE1/t;->v:LE1/x;

    const/16 v4, 0xc

    aget-object v4, v1, v4

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lm0/m0;->v0:Lm0/j0;

    if-eqz v0, :cond_2

    sget-object v2, LE1/k;->f:LE1/x;

    new-instance v4, LE1/a;

    invoke-direct {v4, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v4}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lm0/k0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lm0/k0;-><init>(Lm0/m0;I)V

    sget-object v2, LE1/k;->C:LE1/x;

    new-instance v4, LE1/a;

    new-instance v5, LE1/m;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v3, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v4}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v0, p0, Lm0/m0;->q0:Lm0/h0;

    invoke-interface {v0}, Lm0/h0;->c()LE1/c;

    move-result-object v0

    sget-object v2, LE1/t;->f:LE1/x;

    const/16 v3, 0x18

    aget-object v1, v1, v3

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method
