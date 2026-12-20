.class public final Lie/C;
.super Lw7/b;
.source "SourceFile"

# interfaces
.implements Lhe/q;


# instance fields
.field public final b:LC8/b;

.field public final c:Lhe/c;

.field public final d:Lie/H;

.field public final e:[Lhe/q;

.field public final f:LB7/u;

.field public final g:Lhe/j;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC8/b;Lhe/c;Lie/H;[Lhe/q;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/C;->b:LC8/b;

    iput-object p2, p0, Lie/C;->c:Lhe/c;

    iput-object p3, p0, Lie/C;->d:Lie/H;

    iput-object p4, p0, Lie/C;->e:[Lhe/q;

    iget-object p1, p2, Lhe/c;->b:LB7/u;

    iput-object p1, p0, Lie/C;->f:LB7/u;

    iget-object p1, p2, Lhe/c;->a:Lhe/j;

    iput-object p1, p0, Lie/C;->g:Lhe/j;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lee/g;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lee/g;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/C;->d:Lie/H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, Lie/C;->b:LC8/b;

    if-eq v0, v2, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, LC8/b;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LC8/b;->u(C)V

    :cond_0
    invoke-virtual {v3}, LC8/b;->s()V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    iget-object v1, p0, Lie/C;->c:Lhe/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lie/q;->p(Lee/g;Lhe/c;)V

    invoke-interface {p1, p2}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LC8/b;->u(C)V

    invoke-virtual {v3}, LC8/b;->A()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lie/C;->h:Z

    :cond_2
    if-ne p2, v2, :cond_3

    invoke-virtual {v3, v1}, LC8/b;->u(C)V

    invoke-virtual {v3}, LC8/b;->A()V

    iput-boolean v5, p0, Lie/C;->h:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v3, LC8/b;->d:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v3, v1}, LC8/b;->u(C)V

    invoke-virtual {v3}, LC8/b;->s()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LC8/b;->u(C)V

    invoke-virtual {v3}, LC8/b;->A()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, Lie/C;->h:Z

    return-void

    :cond_6
    iput-boolean v2, p0, Lie/C;->h:Z

    invoke-virtual {v3}, LC8/b;->s()V

    return-void

    :cond_7
    iget-boolean p1, v3, LC8/b;->d:Z

    if-nez p1, :cond_8

    invoke-virtual {v3, v1}, LC8/b;->u(C)V

    :cond_8
    invoke-virtual {v3}, LC8/b;->s()V

    return-void
.end method

.method public final a(Lee/g;)Lfe/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/C;->c:Lhe/c;

    invoke-static {p1, v0}, Lie/q;->r(Lee/g;Lhe/c;)Lie/H;

    move-result-object v1

    iget-char v2, v1, Lie/H;->d:C

    iget-object v3, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v3, v2}, LC8/b;->u(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LC8/b;->d:Z

    iget-object v2, p0, Lie/C;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lie/C;->j:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, LC8/b;->s()V

    invoke-virtual {p0, v2}, Lie/C;->D(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, LC8/b;->u(C)V

    invoke-virtual {p0, v4}, Lie/C;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lie/C;->i:Ljava/lang/String;

    iput-object p1, p0, Lie/C;->j:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lie/C;->d:Lie/H;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p1, p0, Lie/C;->e:[Lhe/q;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, p1, v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v2, Lie/C;

    invoke-direct {v2, v3, v0, v1, p1}, Lie/C;-><init>(LC8/b;Lhe/c;Lie/H;[Lhe/q;)V

    return-object v2
.end method

.method public final b()LB7/u;
    .locals 1

    iget-object v0, p0, Lie/C;->f:LB7/u;

    return-object v0
.end method

.method public final c(Lee/g;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lie/C;->d:Lie/H;

    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, LC8/b;->d:Z

    iget-char p1, p1, Lie/H;->e:C

    invoke-virtual {v0, p1}, LC8/b;->u(C)V

    return-void
.end method

.method public final e(Lee/g;)Lfe/d;
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lie/D;->a(Lee/g;)Z

    move-result v1

    iget-object v2, p0, Lie/C;->d:Lie/H;

    const/4 v3, 0x0

    iget-object v4, p0, Lie/C;->c:Lhe/c;

    iget-object v5, p0, Lie/C;->b:LC8/b;

    if-eqz v1, :cond_1

    instance-of p1, v5, Lie/j;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v5, LC8/b;->e:Ljava/lang/Object;

    check-cast p1, Lie/k;

    iget-boolean v0, p0, Lie/C;->h:Z

    new-instance v5, Lie/j;

    invoke-direct {v5, p1, v0}, Lie/j;-><init>(Lie/k;Z)V

    :goto_0
    new-instance p1, Lie/C;

    invoke-direct {p1, v5, v4, v2, v3}, Lie/C;-><init>(LC8/b;Lhe/c;Lie/H;[Lhe/q;)V

    return-object p1

    :cond_1
    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lee/g;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lhe/n;->a:Lge/B;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of p1, v5, Lie/i;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v5, LC8/b;->e:Ljava/lang/Object;

    check-cast p1, Lie/k;

    iget-boolean v0, p0, Lie/C;->h:Z

    new-instance v5, Lie/i;

    invoke-direct {v5, p1, v0}, Lie/i;-><init>(Lie/k;Z)V

    :goto_1
    new-instance p1, Lie/C;

    invoke-direct {p1, v5, v4, v2, v3}, Lie/C;-><init>(LC8/b;Lhe/c;Lie/H;[Lhe/q;)V

    return-object p1

    :cond_3
    iget-object v1, p0, Lie/C;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lie/C;->j:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lie/C;->b:LC8/b;

    const-string v1, "null"

    invoke-virtual {v0, v1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lee/g;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lie/C;->g:Lhe/j;

    iget-boolean p1, p1, Lhe/j;->a:Z

    return p1
.end method

.method public final l(D)V
    .locals 3

    iget-boolean v0, p0, Lie/C;->h:Z

    iget-object v1, p0, Lie/C;->b:LC8/b;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lie/C;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lie/k;->l(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast p2, Lie/k;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lie/q;->a(Ljava/lang/Number;Ljava/lang/String;)Lie/o;

    move-result-object p1

    throw p1
.end method

.method public final m(S)V
    .locals 1

    iget-boolean v0, p0, Lie/C;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->y(S)V

    return-void
.end method

.method public final o(B)V
    .locals 1

    iget-boolean v0, p0, Lie/C;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->t(B)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-boolean v0, p0, Lie/C;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lie/C;->b:LC8/b;

    iget-object v0, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lie/k;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lce/b;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/C;->c:Lhe/c;

    iget-object v1, v0, Lhe/c;->a:Lhe/j;

    instance-of v2, p1, Lge/a;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lhe/j;->i:Lhe/a;

    sget-object v3, Lhe/a;->d:Lhe/a;

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lhe/j;->i:Lhe/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {v1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v1

    sget-object v3, Lee/k;->b:Lee/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lee/k;->e:Lee/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-static {v1, v0}, Lie/q;->j(Lee/g;Lhe/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Lge/a;

    if-eqz p2, :cond_6

    invoke-static {v1, p0, p2}, Lk5/A;->u(Lge/a;Lfe/d;Ljava/lang/Object;)Lce/b;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v0}, Lie/q;->f(Lce/b;Lce/b;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object p1

    invoke-static {p1}, Lie/q;->i(Lio/sentry/config/a;)V

    move-object p1, v1

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Value for serializer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {v1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lie/C;->i:Ljava/lang/String;

    iput-object v1, p0, Lie/C;->j:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, Lce/b;->serialize(Lfe/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-boolean v0, p0, Lie/C;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->v(I)V

    return-void
.end method

.method public final w(F)V
    .locals 3

    iget-boolean v0, p0, Lie/C;->h:Z

    iget-object v1, p0, Lie/C;->b:LC8/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lie/C;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lie/k;->l(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lie/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lie/q;->a(Ljava/lang/Number;Ljava/lang/String;)Lie/o;

    move-result-object p1

    throw p1
.end method

.method public final x(Lee/g;ILce/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lie/C;->g:Lhe/j;

    iget-boolean v0, v0, Lhe/j;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lw7/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(J)V
    .locals 1

    iget-boolean v0, p0, Lie/C;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie/C;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lie/C;->b:LC8/b;

    invoke-virtual {v0, p1, p2}, LC8/b;->w(J)V

    return-void
.end method
