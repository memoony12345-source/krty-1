.class public final LZ8/j2;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lid/w;

.field public Z:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public final k0:LOd/v0;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/v0;

.field public p0:Ljava/lang/String;

.field public final q0:LOd/b0;

.field public final r0:LOd/b0;

.field public final s0:LOd/b0;

.field public final t0:LOd/b0;

.field public final u0:LOd/b0;

.field public final v:Ljava/lang/Object;

.field public final v0:LZ8/Y1;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LVc/a;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/j2;->v:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/j2;->w:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/j2;->X:Ljava/lang/Object;

    new-instance v0, LZ8/X1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/X1;-><init>(LZ8/j2;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/j2;->Y:Lid/w;

    const-string v0, ""

    iput-object v0, p0, LZ8/j2;->Z:Ljava/lang/String;

    iput-object v0, p0, LZ8/j2;->j0:Ljava/lang/String;

    new-instance v0, LL9/y;

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LL9/y;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/j2;->k0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    iput-object v3, p0, LZ8/j2;->l0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v4

    iput-object v4, p0, LZ8/j2;->m0:LOd/v0;

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, LZ8/j2;->n0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/j2;->o0:LOd/v0;

    sget-object v5, Lx9/b;->a:Lid/w;

    new-instance v5, LOd/b0;

    invoke-direct {v5, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v5, p0, LZ8/j2;->q0:LOd/b0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, v3}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/j2;->r0:LOd/b0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, v4}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/j2;->s0:LOd/b0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/j2;->t0:LOd/b0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/j2;->u0:LOd/b0;

    new-instance v0, LZ8/Y1;

    invoke-direct {v0, p0}, LZ8/Y1;-><init>(LZ8/j2;)V

    iput-object v0, p0, LZ8/j2;->v0:LZ8/Y1;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LA9/g;->a:Lhe/r;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/u;->Companion:LXa/t;

    invoke-virtual {v4}, LXa/t;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v3, v4, v0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "JsonIO"

    invoke-static {v4, v0, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v0, LXa/u;

    if-eqz v0, :cond_2

    iget-object v3, v0, LXa/u;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iput-object v3, p0, LZ8/j2;->Z:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v0, LXa/u;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    iput-object v1, p0, LZ8/j2;->j0:Ljava/lang/String;

    new-instance v0, LL9/y;

    iget-object v1, p0, LZ8/j2;->j0:Ljava/lang/String;

    const/16 v3, 0xfd

    invoke-direct {v0, v1, v3}, LL9/y;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LZ8/j2;->k0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/j2;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_6
    iget-object v0, p0, LZ8/j2;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/j2;->v0:LZ8/Y1;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->b(Lmb/c;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Lx9/b;->a:Lid/w;

    iget-object v0, p0, LZ8/j2;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/j2;->v0:LZ8/Y1;

    check-cast v0, Lsb/v;

    invoke-virtual {v0, v1}, Lsb/v;->i(Lmb/c;)V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    sget-object v0, Lx9/b;->a:Lid/w;

    iget-boolean v0, p0, LVc/a;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/j2;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LZ8/d2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/d2;-><init>(LZ8/j2;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/j2;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method

.method public final p()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ8/j2;->o0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/j2;->l0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    sget-object v1, LXa/G;->w:LXa/G;

    invoke-static {v0, v1}, LD8/c;->g(LD8/c;LXa/G;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void
.end method
