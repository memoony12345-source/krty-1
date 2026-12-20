.class public final LZ8/q7;
.super LVc/a;
.source "SourceFile"


# static fields
.field public static final v0:Ljava/util/Set;


# instance fields
.field public final X:LOd/v0;

.field public final Y:LOd/b0;

.field public final Z:LOd/v0;

.field public final j0:LOd/b0;

.field public final k0:LOd/v0;

.field public final l0:LOd/b0;

.field public final m0:LOd/v0;

.field public final n0:LOd/b0;

.field public final o0:LOd/g0;

.field public final p0:LOd/a0;

.field public q0:Ljava/lang/String;

.field public r0:Z

.field public s0:LEa/u;

.field public t0:Ljava/util/List;

.field public u0:LZ8/j7;

.field public final v:Lcom/google/android/gms/internal/measurement/J1;

.field public final w:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LEa/x;->d:LEa/x;

    sget-object v1, LEa/x;->w:LEa/x;

    sget-object v2, LEa/x;->X:LEa/x;

    filled-new-array {v0, v1, v2}, [LEa/x;

    move-result-object v0

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ8/q7;->v0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/J1;)V
    .locals 3

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    new-instance p1, LZ8/u2;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/q7;->w:Lid/w;

    sget-object p1, LZ8/i7;->a:LZ8/i7;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/q7;->X:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, LZ8/q7;->Y:LOd/b0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/q7;->Z:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/q7;->j0:LOd/b0;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/q7;->k0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/q7;->l0:LOd/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/q7;->m0:LOd/v0;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/q7;->n0:LOd/b0;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {p1, v1, v0, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LZ8/q7;->o0:LOd/g0;

    new-instance v0, LOd/a0;

    invoke-direct {v0, p1}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v0, p0, LZ8/q7;->p0:LOd/a0;

    const-string p1, ""

    iput-object p1, p0, LZ8/q7;->q0:Ljava/lang/String;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object p1, p0, LZ8/q7;->t0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 0

    invoke-super {p0}, LVc/a;->g()V

    invoke-virtual {p0}, LZ8/q7;->q()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LZ8/q7;->k0:LOd/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()LFa/a;
    .locals 1

    iget-object v0, p0, LZ8/q7;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFa/a;

    return-object v0
.end method

.method public final q()V
    .locals 4

    sget-object v0, LZ8/i7;->a:LZ8/i7;

    iget-object v1, p0, LZ8/q7;->X:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/n7;

    invoke-direct {v1, p0, v2}, LZ8/n7;-><init>(LZ8/q7;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, LZ8/q7;->m0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LZ8/N5;->w:LZ8/N5;

    iget-object v1, p0, LZ8/q7;->t0:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    iget-object v0, p0, LZ8/q7;->o0:LOd/g0;

    sget-object v1, LZ8/g7;->a:LZ8/g7;

    invoke-virtual {v0, v1}, LOd/g0;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(LEa/u;)V
    .locals 3

    iget-object v0, p0, LZ8/q7;->m0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LZ8/q7;->s0:LEa/u;

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/p7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LZ8/p7;-><init>(LZ8/q7;LEa/u;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
