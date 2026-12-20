.class public final Lrc/k;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public final b:Lhb/f;

.field public volatile c:Ljava/lang/String;

.field public final d:Lx9/k;

.field public final e:Lx9/k;

.field public final f:Lsc/A0;

.field public final g:LOd/v0;

.field public final h:LOd/v0;

.field public final i:LOd/v0;

.field public final j:LOd/v0;

.field public final k:Landroidx/lifecycle/I;

.field public final l:LOd/v0;

.field public final m:LOd/v0;

.field public final n:Lx9/k;

.field public final o:Lx9/k;

.field public final p:LOd/v0;

.field public final q:LOd/b0;

.field public final r:LOd/g0;

.field public final s:LOd/a0;


# direct methods
.method public constructor <init>(Lhb/f;)V
    .locals 2

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object p1, p0, Lrc/k;->b:Lhb/f;

    new-instance p1, Lx9/k;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    iput-object p1, p0, Lrc/k;->d:Lx9/k;

    new-instance p1, Lx9/k;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    iput-object p1, p0, Lrc/k;->e:Lx9/k;

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Lsc/b;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc/b;

    iget-object p1, p1, Lsc/b;->a:Lsc/A0;

    iput-object p1, p0, Lrc/k;->f:Lsc/A0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->g:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->h:LOd/v0;

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/k;->i:LOd/v0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->j:LOd/v0;

    new-instance p1, Landroidx/lifecycle/I;

    invoke-direct {p1, v1}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrc/k;->k:Landroidx/lifecycle/I;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->l:LOd/v0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lrc/k;->m:LOd/v0;

    new-instance v0, Lx9/k;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lrc/k;->n:Lx9/k;

    iput-object v0, p0, Lrc/k;->o:Lx9/k;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->p:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, Lrc/k;->q:LOd/b0;

    invoke-static {p0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v0, Lrc/c;

    invoke-direct {v0, p0, v1}, Lrc/c;-><init>(Lrc/k;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, LNd/a;->e:LNd/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, Lrc/k;->r:LOd/g0;

    new-instance v0, LOd/a0;

    invoke-direct {v0, p1}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v0, p0, Lrc/k;->s:LOd/a0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final p(Lrc/k;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object p0

    new-instance p1, Lp0/b;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lp0/b;-><init>(I)V

    invoke-static {p0, p1}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object p0

    invoke-static {p0}, LEd/s;->k(LEd/h;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljd/k;

    invoke-direct {p1}, Ljd/k;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    iget-object v1, v0, Lwc/D;->a:Lwc/L;

    iget-object v1, v1, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljd/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/collections/T;->a(Ljd/k;)Ljd/k;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object p0

    new-instance p1, Lp0/b;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lp0/b;-><init>(I)V

    invoke-static {p0, p1}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object p0

    invoke-static {p0}, LEd/s;->k(LEd/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lrc/k;I)LLd/J;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v0, v1}, Lrc/k;->t(ZZ)LLd/J;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final q()Z
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getClickVibrate()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()Lwc/D;
    .locals 1

    iget-object v0, p0, Lrc/k;->e:Lx9/k;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    return-object v0
.end method

.method public final s()LOd/t0;
    .locals 2

    iget-object v0, p0, Lrc/k;->b:Lhb/f;

    iget v0, v0, Lhb/f;->a:I

    iget-object v1, p0, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v1, v0}, Lsc/A0;->getSelectedVKPlan(I)LOd/t0;

    move-result-object v0

    return-object v0
.end method

.method public final t(ZZ)LLd/J;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v1, Lrc/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p2, p1}, Lrc/j;-><init>(Lld/a;Lrc/k;ZZ)V

    invoke-static {v0, v1}, Lue/d;->l(Ll3/a;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lwc/D;)V
    .locals 2

    const-string v0, "vkPlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrc/k;->b:Lhb/f;

    iget v0, v0, Lhb/f;->a:I

    iget-object v1, p0, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v1, v0, p1}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    return-void
.end method
