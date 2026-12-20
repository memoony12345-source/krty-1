.class public final LZ8/n1;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:LOd/v0;

.field public final Z:LOd/b0;

.field public final j0:LOd/v0;

.field public final k0:LOd/b0;

.field public final l0:LOd/v0;

.field public final m0:LOd/b0;

.field public final n0:LOd/v0;

.field public final o0:LOd/b0;

.field public final p0:LOd/v0;

.field public final q0:LOd/b0;

.field public final r0:LOd/v0;

.field public final s0:LOd/b0;

.field public final t0:LOd/v0;

.field public final u0:LOd/b0;

.field public final v:Lid/w;

.field public v0:LLd/A0;

.field public final w:Lid/w;

.field public final w0:LOd/v0;

.field public final x0:LOd/b0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LV8/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->v:Lid/w;

    new-instance v0, LV8/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->w:Lid/w;

    new-instance v0, LV8/i;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->X:Lid/w;

    const-string v0, ""

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/n1;->Y:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/n1;->Z:LOd/b0;

    sget-object v1, LZ8/b1;->d:LZ8/b1;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/n1;->j0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/n1;->k0:LOd/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, LZ8/n1;->l0:LOd/v0;

    new-instance v3, LOd/b0;

    invoke-direct {v3, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v3, p0, LZ8/n1;->m0:LOd/b0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, LZ8/n1;->n0:LOd/v0;

    new-instance v3, LOd/b0;

    invoke-direct {v3, v2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v3, p0, LZ8/n1;->o0:LOd/b0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->p0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/n1;->q0:LOd/b0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->r0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/n1;->s0:LOd/b0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->t0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/n1;->u0:LOd/b0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/n1;->w0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/n1;->x0:LOd/b0;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LZ8/n1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LZ8/n1;->w:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->a()Lx8/o;

    move-result-object v1

    invoke-virtual {v1}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lo8/h;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lx8/o;->refreshUserInfo()V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LZ8/l1;

    invoke-direct {v2, v1, p0, v3}, LZ8/l1;-><init>(Lx8/o;LZ8/n1;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, LZ8/n1;->j0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/b1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, LZ8/b1;->d:LZ8/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LZ8/n1;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/n1;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v1, Ll4/e;

    invoke-direct {v1, p1}, Ll4/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LAc/a;->c(Ll4/e;)Z

    return-void
.end method
