.class public final LZ8/A3;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/v0;

.field public final Y:Lid/w;

.field public final Z:LOd/v0;

.field public final j0:LOd/v0;

.field public final k0:LOd/g0;

.field public final l0:LOd/g0;

.field public m0:Ljava/lang/String;

.field public final v:Lid/w;

.field public final w:LOd/v0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LZ8/u2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/A3;->v:Lid/w;

    const-string v0, ""

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/A3;->w:LOd/v0;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, LZ8/A3;->X:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    new-instance v1, LZ8/u2;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LZ8/u2;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/A3;->Y:Lid/w;

    sget-object v1, Lx9/b;->a:Lid/w;

    iput-object v0, p0, LZ8/A3;->Z:LOd/v0;

    iput-object v2, p0, LZ8/A3;->j0:LOd/v0;

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, LZ8/A3;->k0:LOd/g0;

    iput-object v0, p0, LZ8/A3;->l0:LOd/g0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/A3;->n()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->g()V

    new-instance v0, LZ8/w3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/w3;-><init>(LZ8/A3;Lld/a;)V

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/z3;

    invoke-direct {v0, p0, v1}, LZ8/z3;-><init>(LZ8/A3;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/y3;

    invoke-direct {v0, p0, v1}, LZ8/y3;-><init>(LZ8/A3;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/A3;->n()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->i()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/A3;->n()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->k()V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/A3;->n()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->m()V

    return-void
.end method

.method public final n()LZ8/B;
    .locals 1

    iget-object v0, p0, LZ8/A3;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/B;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    iput-object p1, p0, LZ8/A3;->m0:Ljava/lang/String;

    :cond_1
    iget-object p4, p0, LZ8/A3;->w:LOd/v0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p4, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, LZ8/A3;->n()LZ8/B;

    move-result-object p4

    if-eqz p2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p4, p1, p3, v0, p2}, LZ8/B;->w(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
