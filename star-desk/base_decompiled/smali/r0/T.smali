.class public final Lr0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LF0/r0;

.field public final B:LF0/r0;

.field public a:Lr0/c0;

.field public final b:LF0/C0;

.field public final c:Lx1/G0;

.field public final d:Lio/sentry/internal/debugmeta/c;

.field public e:LM1/z;

.field public final f:LF0/r0;

.field public final g:LF0/r0;

.field public h:Lu1/w;

.field public final i:LF0/r0;

.field public j:LH1/g;

.field public final k:LF0/r0;

.field public final l:LF0/r0;

.field public final m:LF0/r0;

.field public final n:LF0/r0;

.field public final o:LF0/r0;

.field public p:Z

.field public final q:LF0/r0;

.field public final r:Lr0/P;

.field public final s:LF0/r0;

.field public final t:LF0/r0;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Lr0/u;

.field public final w:Lr0/u;

.field public final x:Lr0/u;

.field public final y:Ld1/h;

.field public z:J


# direct methods
.method public constructor <init>(Lr0/c0;LF0/C0;Lx1/G0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/T;->a:Lr0/c0;

    iput-object p2, p0, Lr0/T;->b:LF0/C0;

    iput-object p3, p0, Lr0/T;->c:Lx1/G0;

    new-instance p1, Lio/sentry/internal/debugmeta/c;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    new-instance p2, LM1/t;

    sget-object v0, LH1/h;->a:LH1/g;

    sget-wide v1, LH1/X;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    new-instance v4, LM1/h;

    iget-wide v5, p2, LM1/t;->b:J

    invoke-direct {v4, v0, v5, v6}, LM1/h;-><init>(LH1/g;J)V

    iput-object v4, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object p1, p0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->f:LF0/r0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, LT1/f;

    invoke-direct {v0, p2}, LT1/f;-><init>(F)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->g:LF0/r0;

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->i:LF0/r0;

    sget-object p2, Lr0/I;->d:Lr0/I;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->k:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->l:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->m:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->n:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->o:LF0/r0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lr0/T;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->q:LF0/r0;

    new-instance p2, Lr0/P;

    invoke-direct {p2, p3}, Lr0/P;-><init>(Lx1/G0;)V

    iput-object p2, p0, Lr0/T;->r:Lr0/P;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Lr0/T;->s:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lr0/T;->t:LF0/r0;

    new-instance p1, Lp0/b;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lp0/b;-><init>(I)V

    iput-object p1, p0, Lr0/T;->u:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lr0/u;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lr0/u;-><init>(Lr0/T;I)V

    iput-object p1, p0, Lr0/T;->v:Lr0/u;

    new-instance p1, Lr0/u;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lr0/u;-><init>(Lr0/T;I)V

    iput-object p1, p0, Lr0/T;->w:Lr0/u;

    new-instance p1, Lr0/u;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lr0/u;-><init>(Lr0/T;I)V

    iput-object p1, p0, Lr0/T;->x:Lr0/u;

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    iput-object p1, p0, Lr0/T;->y:Ld1/h;

    sget-wide p1, Ld1/u;->g:J

    iput-wide p1, p0, Lr0/T;->z:J

    new-instance p1, LH1/X;

    invoke-direct {p1, v1, v2}, LH1/X;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lr0/T;->A:LF0/r0;

    new-instance p1, LH1/X;

    invoke-direct {p1, v1, v2}, LH1/X;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lr0/T;->B:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a()Lr0/I;
    .locals 1

    iget-object v0, p0, Lr0/T;->k:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/I;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lr0/T;->f:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Lu1/w;
    .locals 2

    iget-object v0, p0, Lr0/T;->h:Lu1/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lr0/t0;
    .locals 1

    iget-object v0, p0, Lr0/T;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/t0;

    return-object v0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, LH1/X;

    invoke-direct {v0, p1, p2}, LH1/X;-><init>(J)V

    iget-object p1, p0, Lr0/T;->B:LF0/r0;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, LH1/X;

    invoke-direct {v0, p1, p2}, LH1/X;-><init>(J)V

    iget-object p1, p0, Lr0/T;->A:LF0/r0;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
