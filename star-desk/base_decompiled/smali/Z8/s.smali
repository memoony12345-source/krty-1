.class public final LZ8/s;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Lid/w;

.field public final j0:Lid/w;

.field public final k0:Lid/w;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/b0;

.field public final p0:LOd/b0;

.field public final q0:LOd/b0;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "deviceId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/s;->v:Ljava/lang/String;

    sget-object p1, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {p1, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/s;->w:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {p1, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/s;->X:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {p1, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, LZ8/s;->Y:Ljava/lang/Object;

    new-instance p1, LZ8/m;

    invoke-direct {p1, p0, v0}, LZ8/m;-><init>(LZ8/s;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/s;->Z:Lid/w;

    new-instance p1, LZ8/m;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LZ8/m;-><init>(LZ8/s;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/s;->j0:Lid/w;

    new-instance p1, LZ8/m;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LZ8/m;-><init>(LZ8/s;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/s;->k0:Lid/w;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/s;->l0:LOd/v0;

    const/4 v1, 0x0

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/s;->m0:LOd/v0;

    new-instance v2, LZ8/t;

    const-string v3, ""

    invoke-direct {v2, v3, v0}, LZ8/t;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/s;->n0:LOd/v0;

    sget-object v2, Lx9/b;->a:Lid/w;

    new-instance v2, LOd/b0;

    invoke-direct {v2, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/s;->o0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/s;->p0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/s;->q0:LOd/b0;

    return-void
.end method

.method public static final n(LZ8/s;LL9/T;)V
    .locals 5

    iget-object v0, p0, LZ8/s;->l0:LOd/v0;

    iget-object v1, p1, LL9/T;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL9/Z;

    invoke-virtual {v4}, LL9/Z;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v0, LZ8/P5;

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v2

    invoke-direct {v0, v2}, LZ8/P5;-><init>(Z)V

    :goto_1
    iget-object v2, p0, LZ8/s;->m0:LOd/v0;

    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LL9/T;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ8/s;->k0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->underControl()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v2, LZ8/t;

    iget-object p1, p1, LL9/T;->e:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, LZ8/t;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, LZ8/s;->n0:LOd/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    new-instance v0, LZ8/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/q;-><init>(LZ8/s;Lld/a;)V

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/o;

    invoke-direct {v0, p0, v1}, LZ8/o;-><init>(LZ8/s;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
