.class public abstract LF0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;

.field public static final c:Ljava/lang/Object;

.field public static final d:LF0/C;

.field public static final e:LD/i0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LD0/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD0/c;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LF0/h;->a:LP0/h;

    new-instance v0, LD0/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD0/c;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LF0/h;->b:LP0/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF0/h;->c:Ljava/lang/Object;

    new-instance v0, LF0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF0/h;->d:LF0/C;

    new-instance v0, LD/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD/i0;-><init>(I)V

    sput-object v0, LF0/h;->e:LD/i0;

    return-void
.end method

.method public static final A(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B(LF0/w0;LF0/z0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LF0/z0;->b()LF0/l1;

    move-result-object v0

    :cond_0
    check-cast v0, LF0/l1;

    invoke-interface {v0, p0}, LF0/l1;->a(LF0/w0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final C(LF0/K;Lw1/d;)V
    .locals 3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, LC0/M;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final D(LF0/K;)LF0/I;
    .locals 9

    sget-object v0, LF0/n;->e:LF0/l0;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, LF0/K;->Y(ILF0/l0;)V

    iget-boolean v0, p0, LF0/K;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/K;->I:LI0/k;

    invoke-static {v0}, LI0/k;->z(LI0/k;)V

    :cond_0
    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LF0/O0;

    if-eqz v1, :cond_1

    check-cast v0, LF0/O0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, LF0/R0;

    new-instance v1, LF0/H;

    new-instance v2, LF0/I;

    iget-wide v4, p0, LF0/K;->T:J

    iget-boolean v6, p0, LF0/K;->q:Z

    iget-boolean v7, p0, LF0/K;->C:Z

    iget-object v3, p0, LF0/K;->h:LF0/r;

    iget-object v8, v3, LF0/r;->u0:LA/f;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LF0/I;-><init>(LF0/K;JZZLA/f;)V

    invoke-direct {v1, v2}, LF0/H;-><init>(LF0/I;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, LF0/O;-><init>(LF0/N0;I)V

    invoke-virtual {v3, v0}, LF0/K;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    invoke-interface {v0}, LF0/O0;->a()LF0/N0;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LF0/H;

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v0

    iget-object p0, p0, LF0/H;->d:LF0/I;

    iget-object v1, p0, LF0/I;->f:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LF0/K;->p(Z)V

    return-object p0
.end method

.method public static final E(Ljava/lang/Object;LF0/K;)LF0/h0;
    .locals 2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LF0/h0;

    invoke-interface {v0, p0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final F(LI0/k;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LI0/k;->h(I)I

    move-result p1

    iget-object p0, p0, LI0/k;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, LF0/m;->a:LF0/e;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF0/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-boolean v0, p0, LF0/K;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function0;)LOd/c0;
    .locals 2

    new-instance v0, LF0/g1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF0/g1;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    new-instance p0, LOd/c0;

    invoke-direct {p0, v0}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static final I(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final J([LF0/A0;LF0/w0;LF0/w0;)LP0/l;
    .locals 6

    sget-object v0, LP0/l;->Y:LP0/l;

    new-instance v1, LP0/k;

    invoke-direct {v1, v0}, LP0/k;-><init>(LP0/l;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LF0/A0;->d:Ljava/lang/Object;

    check-cast v4, LF0/z0;

    iget-boolean v5, v3, LF0/A0;->c:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/l1;

    invoke-virtual {v4, v3, v5}, LF0/z0;->c(LF0/A0;LF0/l1;)LF0/l1;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LP0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LP0/k;->f()LP0/l;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V
    .locals 10

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v0

    sget-object v1, LF0/n;->b:LF0/l0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LF0/K;->Y(ILF0/l0;)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LF0/l1;

    :goto_0
    iget-object v2, p0, LF0/A0;->d:Ljava/lang/Object;

    check-cast v2, LF0/z0;

    invoke-virtual {v2, p0, v1}, LF0/z0;->c(LF0/A0;LF0/l1;)LF0/l1;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, p2, LF0/K;->S:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget-boolean v1, p0, LF0/A0;->c:Z

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    check-cast v0, LP0/l;

    invoke-virtual {v0, v2, v4}, LP0/l;->h(LF0/z0;LF0/l1;)LP0/l;

    move-result-object v0

    :cond_3
    iput-boolean v7, p2, LF0/K;->J:Z

    :cond_4
    move v1, v6

    goto :goto_4

    :cond_5
    iget-object v5, p2, LF0/K;->G:LI0/g;

    iget v8, v5, LI0/g;->g:I

    iget-object v9, v5, LI0/g;->b:[I

    invoke-virtual {v5, v9, v8}, LI0/g;->b([II)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LF0/w0;

    invoke-virtual {p2}, LF0/K;->E()Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v1, :cond_7

    :cond_6
    iget-boolean v8, p0, LF0/A0;->c:Z

    if-nez v8, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean v1, p2, LF0/K;->w:Z

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v1, p2, LF0/K;->w:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v0, LP0/l;

    invoke-virtual {v0, v2, v4}, LP0/l;->h(LF0/z0;LF0/l1;)LP0/l;

    move-result-object v0

    :goto_3
    iget-boolean v1, p2, LF0/K;->y:Z

    if-nez v1, :cond_b

    if-eq v5, v0, :cond_4

    :cond_b
    move v1, v7

    :goto_4
    if-eqz v1, :cond_c

    iget-boolean v2, p2, LF0/K;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {p2, v0}, LF0/K;->N(LF0/w0;)V

    :cond_c
    iget-boolean v2, p2, LF0/K;->w:Z

    iget-object v4, p2, LF0/K;->x:LF0/Q;

    invoke-virtual {v4, v2}, LF0/Q;->c(I)V

    iput-boolean v1, p2, LF0/K;->w:Z

    iput-object v0, p2, LF0/K;->K:LF0/w0;

    sget-object v1, LF0/n;->c:LF0/l0;

    const/16 v2, 0xca

    invoke-virtual {p2, v1, v2, v0, v6}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, LF0/K;->p(Z)V

    invoke-virtual {p2, v6}, LF0/K;->p(Z)V

    invoke-virtual {v4}, LF0/Q;->b()I

    move-result v0

    if-eqz v0, :cond_d

    move v6, v7

    :cond_d
    iput-boolean v6, p2, LF0/K;->w:Z

    iput-object v3, p2, LF0/K;->K:LF0/w0;

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LAb/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b([LF0/A0;LP0/h;LF0/K;I)V
    .locals 7

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v0

    sget-object v1, LF0/n;->b:LF0/l0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LF0/K;->Y(ILF0/l0;)V

    iget-boolean v1, p2, LF0/K;->S:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, LP0/l;->Y:LP0/l;

    invoke-static {p0, v0, v1}, LF0/h;->J([LF0/A0;LF0/w0;LF0/w0;)LP0/l;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LF0/K;->l0(LF0/w0;LP0/l;)LP0/l;

    move-result-object v0

    iput-boolean v3, p2, LF0/K;->J:Z

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    iget-object v1, p2, LF0/K;->G:LI0/g;

    iget v4, v1, LI0/g;->g:I

    invoke-virtual {v1, v4, v2}, LI0/g;->h(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LF0/w0;

    iget-object v5, p2, LF0/K;->G:LI0/g;

    iget v6, v5, LI0/g;->g:I

    invoke-virtual {v5, v6, v3}, LI0/g;->h(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LF0/w0;

    invoke-static {p0, v0, v5}, LF0/h;->J([LF0/A0;LF0/w0;LF0/w0;)LP0/l;

    move-result-object v4

    invoke-virtual {p2}, LF0/K;->E()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p2, LF0/K;->y:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, LF0/K;->l:I

    iget-object v4, p2, LF0/K;->G:LI0/g;

    invoke-virtual {v4}, LI0/g;->s()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LF0/K;->l:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LF0/K;->l0(LF0/w0;LP0/l;)LP0/l;

    move-result-object v0

    iget-boolean v4, p2, LF0/K;->y:Z

    if-nez v4, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v4, p2, LF0/K;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {p2, v0}, LF0/K;->N(LF0/w0;)V

    :cond_5
    iget-boolean v4, p2, LF0/K;->w:Z

    iget-object v5, p2, LF0/K;->x:LF0/Q;

    invoke-virtual {v5, v4}, LF0/Q;->c(I)V

    iput-boolean v1, p2, LF0/K;->w:Z

    iput-object v0, p2, LF0/K;->K:LF0/w0;

    sget-object v1, LF0/n;->c:LF0/l0;

    const/16 v4, 0xca

    invoke-virtual {p2, v1, v4, v0, v2}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LF0/K;->p(Z)V

    invoke-virtual {p2, v2}, LF0/K;->p(Z)V

    invoke-virtual {v5}, LF0/Q;->b()I

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    iput-boolean v2, p2, LF0/K;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, LF0/K;->K:LF0/w0;

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LAb/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V
    .locals 0

    invoke-virtual {p4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LF0/m;->a:LF0/e;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LF0/A;

    invoke-direct {p1, p3}, LF0/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LF0/A;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V
    .locals 0

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LF0/m;->a:LF0/e;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LF0/A;

    invoke-direct {p1, p2}, LF0/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LF0/A;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V
    .locals 1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LF0/m;->a:LF0/e;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LF0/A;

    invoke-direct {v0, p1}, LF0/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LF0/A;

    return-void
.end method

.method public static final f([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {p2, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, LF0/A;

    invoke-direct {p0, p1}, LF0/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, LF0/K;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-virtual {p0, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, LF0/m;->a:LF0/e;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v0, LF0/X;

    iget-object p1, p0, LF0/K;->R:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v0, p1, p2}, LF0/X;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LF0/X;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V
    .locals 0

    invoke-virtual {p4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LF0/m;->a:LF0/e;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LF0/X;

    iget-object p0, p4, LF0/K;->R:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, p3}, LF0/X;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p4, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LF0/X;

    return-void
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V
    .locals 0

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LF0/m;->a:LF0/e;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LF0/X;

    iget-object p0, p3, LF0/K;->R:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, p2}, LF0/X;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LF0/X;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;LF0/K;)V
    .locals 1

    iget-object p1, p1, LF0/K;->M:LJ0/b;

    iget-object p1, p1, LJ0/b;->b:LJ0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ0/B;->c:LJ0/B;

    iget-object p1, p1, LJ0/a;->a:LJ0/L;

    invoke-virtual {p1, v0}, LJ0/L;->R(LJ0/J;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    return-void
.end method

.method public static final k(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/S;

    iget v0, v0, LF0/S;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/S;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static l(LI0/k;Ljava/util/List;LF0/r;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/b;

    invoke-virtual {p0, v2}, LI0/k;->c(LI0/b;)I

    move-result v2

    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v3

    iget-object v4, p0, LI0/k;->b:[I

    invoke-virtual {p0, v4, v3}, LI0/k;->N([II)I

    move-result v3

    iget-object v4, p0, LI0/k;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, LI0/k;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, LI0/k;->h(I)I

    move-result v2

    iget-object v3, p0, LI0/k;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, LF0/m;->a:LF0/e;

    :goto_1
    instance-of v3, v2, LF0/C0;

    if-eqz v3, :cond_1

    check-cast v2, LF0/C0;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, LF0/C0;->a:LF0/r;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final m(LOd/h;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LF0/K;II)LF0/h0;
    .locals 3

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_0
    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LF0/m;->a:LF0/e;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, LF0/f1;

    invoke-direct {p5, p2, p0, v1}, LF0/f1;-><init>(Lkotlin/coroutines/CoroutineContext;LOd/h;Lld/a;)V

    invoke-virtual {p3, p5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p4

    invoke-virtual {p3, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, LF0/h0;

    invoke-virtual {p3, p5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LF0/c1;

    invoke-direct {v2, p5, p4, v1}, LF0/c1;-><init>(Lkotlin/jvm/functions/Function2;LF0/h0;Lld/a;)V

    invoke-virtual {p3, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p2, v2, p3}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    return-object p4
.end method

.method public static final n(LOd/t0;LF0/K;)LF0/h0;
    .locals 6

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-interface {p0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LF0/h;->m(LOd/h;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LF0/K;II)LF0/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final o(LI0/g;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, LI0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, LI0/g;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, LF0/h;->o(LI0/g;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final p(Lkotlin/coroutines/g;LF0/K;)LLd/C;
    .locals 2

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LF0/K;->R:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LF0/Q0;

    invoke-direct {v0, p1, p0}, LF0/Q0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/g;)V

    return-object v0
.end method

.method public static final q()LG0/e;
    .locals 3

    sget-object v0, LF0/a1;->b:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG0/e;

    if-nez v1, :cond_0

    new-instance v1, LG0/e;

    const/4 v2, 0x0

    new-array v2, v2, [LF0/J;

    invoke-direct {v1, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;
    .locals 1

    sget-object v0, LF0/a1;->a:Ll4/m;

    new-instance v0, LF0/z;

    invoke-direct {v0, p0, p1}, LF0/z;-><init>(LF0/Z0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final s(Lkotlin/jvm/functions/Function0;)LF0/z;
    .locals 2

    sget-object v0, LF0/a1;->a:Ll4/m;

    new-instance v0, LF0/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF0/z;-><init>(LF0/Z0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final t(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/S;

    iget v3, v3, LF0/S;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final u(LF0/K;)I
    .locals 2

    iget-wide v0, p0, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final v(LF0/K;)J
    .locals 2

    iget-wide v0, p0, LF0/K;->T:J

    return-wide v0
.end method

.method public static final w(Ljava/lang/Object;LXa/G;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LF0/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LF0/U;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, LF0/U;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LF0/U;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1, p1, p2}, LF0/h;->w(Ljava/lang/Object;LXa/G;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v0, p1, p2}, LF0/h;->w(Ljava/lang/Object;LXa/G;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;
    .locals 1

    sget-object v0, LF0/e;->i:LF0/e;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LF0/Z;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Ljava/util/ArrayList;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static z(Ljava/lang/Object;)LF0/r0;
    .locals 2

    sget-object v0, LF0/e;->Y:LF0/e;

    new-instance v1, LF0/r0;

    invoke-direct {v1, p0, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    return-object v1
.end method
