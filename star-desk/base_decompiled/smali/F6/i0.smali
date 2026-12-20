.class public final LF6/i0;
.super LF6/J1;
.source "SourceFile"

# interfaces
.implements LF6/f;


# instance fields
.field public final X:LX/f;

.field public final Y:LX/f;

.field public final Z:LX/f;

.field public final j0:LX/f;

.field public final k0:LX/f;

.field public final l0:LF6/g0;

.field public final m0:LA1/e;

.field public final n0:LX/f;

.field public final o0:LX/f;

.field public final p0:LX/f;

.field public final w:LX/f;


# direct methods
.method public constructor <init>(LF6/O1;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/J1;-><init>(LF6/O1;)V

    new-instance p1, LX/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->w:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->X:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->Y:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->Z:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->j0:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->n0:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->o0:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->p0:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/i0;->k0:LX/f;

    new-instance p1, LF6/g0;

    invoke-direct {p1, p0}, LF6/g0;-><init>(LF6/i0;)V

    iput-object p1, p0, LF6/i0;->l0:LF6/g0;

    new-instance p1, LA1/e;

    invoke-direct {p1, p0}, LA1/e;-><init>(LF6/i0;)V

    iput-object p1, p0, LF6/i0;->m0:LA1/e;

    return-void
.end method

.method public static final P(Lcom/google/android/gms/internal/measurement/G0;)LX/f;
    .locals 3

    new-instance v0, LX/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/Z;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/G0;->t()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/K0;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/K0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final Q(I)LF6/C0;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LF6/C0;->w:LF6/C0;

    return-object p0

    :cond_1
    sget-object p0, LF6/C0;->v:LF6/C0;

    return-object p0

    :cond_2
    sget-object p0, LF6/C0;->i:LF6/C0;

    return-object p0

    :cond_3
    sget-object p0, LF6/C0;->e:LF6/C0;

    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(Ljava/lang/String;LF6/C0;)LF6/A0;
    .locals 3

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p1

    sget-object v0, LF6/A0;->e:LF6/A0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B0;->u()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->p()I

    move-result v2

    invoke-static {v2}, LF6/i0;->Q(I)LF6/C0;

    move-result-object v2

    if-ne v2, p2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LF6/A0;->v:LF6/A0;

    return-object p1

    :cond_3
    sget-object p1, LF6/A0;->w:LF6/A0;

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B0;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->p()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->r()I

    move-result v1

    if-ne v1, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->j0:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LF6/F1;->i:LF6/O1;

    iget-object v1, v1, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, p1}, LF6/n;->L0(Ljava/lang/String;)Ll4/m;

    move-result-object v1

    iget-object v2, p0, LF6/i0;->p0:LX/f;

    iget-object v3, p0, LF6/i0;->o0:LX/f;

    iget-object v4, p0, LF6/i0;->n0:LX/f;

    iget-object v5, p0, LF6/i0;->w:LX/f;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LF6/i0;->Y:LX/f;

    invoke-virtual {v5, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LF6/i0;->X:LX/f;

    invoke-virtual {v5, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LF6/i0;->Z:LX/f;

    invoke-virtual {v5, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LF6/i0;->k0:LX/f;

    invoke-virtual {v0, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {p0, p1, v6}, LF6/i0;->O(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {p0, p1, v6}, LF6/i0;->M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/G0;

    invoke-static {v7}, LF6/i0;->P(Lcom/google/android/gms/internal/measurement/G0;)LX/f;

    move-result-object v7

    invoke-virtual {v5, p1, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0, p1, v5}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {p0, p1, v0}, LF6/i0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/G0;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F0;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LX/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/Z;-><init>(I)V

    new-instance v3, LX/f;

    invoke-direct {v3, v2}, LX/Z;-><init>(I)V

    new-instance v4, LX/f;

    invoke-direct {v4, v2}, LX/Z;-><init>(I)V

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->z()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/C0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/C0;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->u()I

    move-result v5

    if-ge v2, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/G0;->v(I)Lcom/google/android/gms/internal/measurement/E0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget-object v7, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    if-eqz v6, :cond_1

    iget-object v5, v7, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v6}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LF6/E0;->a:[Ljava/lang/String;

    sget-object v10, LF6/E0;->c:[Ljava/lang/String;

    invoke-static {v8, v9, v10}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/E0;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v8, v2, v9}, Lcom/google/android/gms/internal/measurement/G0;->H(ILcom/google/android/gms/internal/measurement/E0;)V

    :cond_2
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/E0;->q()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/E0;->r()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E0;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E0;->t()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v8}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E0;->u()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E0;->v()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/E0;->v()I

    move-result v6

    const v8, 0xffff

    if-le v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/E0;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v7, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/D0;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/E0;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    iget-object v6, v6, LF6/U;->k0:LF6/S;

    invoke-virtual {v6, v7, v5, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, LF6/i0;->X:LX/f;

    invoke-virtual {p2, p1, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LF6/i0;->Y:LX/f;

    invoke-virtual {p2, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LF6/i0;->Z:LX/f;

    invoke-virtual {p2, p1, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LF6/i0;->k0:LX/f;

    invoke-virtual {p2, p1, v4}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/G0;)V
    .locals 8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->y()I

    move-result v0

    iget-object v1, p0, LF6/i0;->l0:LF6/g0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->y()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "EES programs found"

    iget-object v5, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v5, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->x()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/w1;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/E;

    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/E;-><init>()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/E;->a:Ll4/i;

    const-string v5, "internal.remoteConfig"

    new-instance v6, LF6/h0;

    const/4 v7, 0x2

    invoke-direct {v6, p0, p1, v7}, LF6/h0;-><init>(LF6/i0;Ljava/lang/String;I)V

    iget-object v7, v4, Ll4/i;->v:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.appMetadata"

    new-instance v6, LF6/h0;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p1, v7}, LF6/h0;-><init>(LF6/i0;Ljava/lang/String;I)V

    iget-object v7, v4, Ll4/i;->v:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.logger"

    new-instance v6, LF/b;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    iget-object v4, v4, Ll4/i;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/E;->b(Lcom/google/android/gms/internal/measurement/w1;)V

    invoke-virtual {v1, p1, v3}, LX/u;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/Q; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LF6/U;->p0:LF6/S;

    :try_start_1
    const-string v3, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w1;->q()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u1;->q()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v4, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w1;->q()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u1;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "EES program activity"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/Q; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    iget-object p2, v0, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Failed to load EES program. appId"

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    invoke-virtual {p2, p1, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/u;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/G0;
    .locals 8

    const-string v0, "Unable to merge remote config. appId"

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G0;->G()Lcom/google/android/gms/internal/measurement/G0;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G0;->F()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v2

    invoke-static {v2, p2}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/G0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->p()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->r()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/G0;->s()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v4, v5, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, p1, p2, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G0;->G()Lcom/google/android/gms/internal/measurement/G0;

    move-result-object p1

    return-object p1

    :goto_2
    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, p1, p2, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G0;->G()Lcom/google/android/gms/internal/measurement/G0;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;
    .locals 1

    invoke-virtual {p0}, LF6/J1;->G()V

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->j0:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/G0;

    return-object p1
.end method

.method public final S(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->n0:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, LF6/J1;->G()V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, LF6/i0;->O(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v1, v2, v6}, LF6/i0;->M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v1, v2, v0}, LF6/i0;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/G0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    iget-object v7, v1, LF6/i0;->j0:LX/f;

    invoke-virtual {v7, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, LF6/i0;->n0:LX/f;

    invoke-virtual {v8, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LF6/i0;->o0:LX/f;

    invoke-virtual {v0, v2, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LF6/i0;->p0:LX/f;

    invoke-virtual {v0, v2, v4}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-static {v0}, LF6/i0;->P(Lcom/google/android/gms/internal/measurement/G0;)LX/f;

    move-result-object v0

    iget-object v8, v1, LF6/i0;->w:LX/f;

    invoke-virtual {v8, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LF6/F1;->i:LF6/O1;

    iget-object v9, v8, LF6/O1;->i:LF6/n;

    invoke-static {v9}, LF6/O1;->T(LF6/J1;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->w()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v15, v14, :cond_7

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/m0;

    iget-object v5, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n0;->v()I

    move-result v5

    move-object/from16 v16, v7

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    :goto_1
    iget-object v7, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n0;->v()I

    move-result v7

    if-ge v5, v7, :cond_4

    iget-object v7, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/n0;->w(I)Lcom/google/android/gms/internal/measurement/p0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->c()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/google/android/gms/internal/measurement/o0;

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p0;->r()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v8

    sget-object v8, LF6/E0;->a:[Ljava/lang/String;

    sget-object v1, LF6/E0;->c:[Ljava/lang/String;

    invoke-static {v3, v8, v1}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/p0;->C(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p0;->t()I

    move-result v3

    if-ge v8, v3, :cond_2

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/p0;->u(I)Lcom/google/android/gms/internal/measurement/r0;

    move-result-object v3

    move/from16 v19, v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r0;->w()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v3

    sget-object v3, LF6/E0;->e:[Ljava/lang/String;

    move-object/from16 v21, v7

    sget-object v7, LF6/E0;->f:[Ljava/lang/String;

    invoke-static {v1, v3, v7}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/q0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/r0;->y(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v3, v8, v1}, Lcom/google/android/gms/internal/measurement/p0;->D(ILcom/google/android/gms/internal/measurement/r0;)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v19

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v21

    goto :goto_3

    :cond_2
    move/from16 v19, v1

    if-eqz v19, :cond_3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/n0;->y(ILcom/google/android/gms/internal/measurement/p0;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, v17

    goto/16 :goto_1

    :cond_4
    move-object/from16 v17, v8

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n0;->s()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n0;->s()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/n0;->t(I)Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w0;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LF6/E0;->i:[Ljava/lang/String;

    sget-object v7, LF6/E0;->j:[Ljava/lang/String;

    invoke-static {v4, v5, v7}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/w0;->y(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/n0;->x(ILcom/google/android/gms/internal/measurement/w0;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    goto/16 :goto_0

    :cond_7
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v9, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-eqz v0, :cond_19

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->p()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v23, v1

    :goto_7
    move-object/from16 v1, p0

    goto/16 :goto_19

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->q()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->u()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v14

    if-nez v14, :cond_9

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->r()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->u()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v18, -0x1

    const-string v4, "data"

    const-string v15, "session_scoped"

    move-object/from16 v22, v0

    const-string v0, "filter_id"

    move-object/from16 v23, v1

    const-string v1, "audience_id"

    move-object/from16 v24, v3

    const-string v3, "app_id"

    if-eqz v14, :cond_12

    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v14}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->r()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_e

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v25, v7

    goto/16 :goto_11

    :cond_e
    move/from16 v25, v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v7

    move-object/from16 v26, v8

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->z()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/p0;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v8, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v12, v1, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-nez v0, :cond_11

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move/from16 v7, v25

    move-object/from16 v8, v26

    goto/16 :goto_8

    :catch_0
    move-exception v0

    :try_start_4
    iget-object v1, v5, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_12
    move/from16 v25, v7

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n0;->r()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v8}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_14

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v14

    move-object/from16 v22, v7

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "property_name"

    move-object/from16 v27, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->v()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w0;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v7, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x5

    invoke-virtual {v0, v13, v3, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v20

    cmp-long v0, v20, v18

    if-nez v0, :cond_17

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_17
    move-object/from16 v7, v22

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    goto/16 :goto_c

    :goto_10
    :try_start_6
    iget-object v1, v5, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_18
    move-object/from16 v1, v23

    move-object/from16 v3, v24

    goto/16 :goto_6

    :cond_19
    move-object/from16 v23, v1

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->p()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->q()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :cond_1a
    move-object v4, v3

    :goto_13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v7, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LF6/J1;->G()V

    invoke-virtual {v9}, LF6/x0;->F()V

    invoke-virtual {v9}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v10, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v5, v5, LF6/n0;->v:LF6/g;

    sget-object v11, LF6/C;->U:LF6/B;

    invoke-virtual {v5, v2, v11}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    const/16 v11, 0x7d0

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v12, v5

    cmp-long v9, v9, v12

    if-gtz v9, :cond_1c

    goto/16 :goto_15

    :cond_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v14, v11

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v14, v10, :cond_1d

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_1d
    const-string v0, ","

    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_15

    :catch_2
    move-exception v0

    iget-object v1, v5, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    :goto_15
    invoke-virtual/range {v23 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual/range {v23 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->I()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v1, p0

    :goto_16
    move-object/from16 v3, v17

    goto :goto_17

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    iget-object v3, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    iget-object v3, v3, LF6/U;->k0:LF6/S;

    invoke-virtual {v3, v4, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    goto :goto_16

    :goto_17
    iget-object v3, v3, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v4, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-virtual {v3}, LF6/J1;->G()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "remote_config"

    invoke-virtual {v5, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v7, p2

    invoke-virtual {v5, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v7, p3

    invoke-virtual {v5, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v3}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v7, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_1f

    iget-object v0, v4, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_18

    :catch_4
    move-exception v0

    iget-object v3, v4, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v3, v4, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    :goto_18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->J()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    move-object/from16 v3, v16

    invoke-virtual {v3, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_19
    invoke-virtual/range {v23 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LF6/U1;->D0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    iget-object v0, p0, LF6/i0;->Y:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LF6/i0;->Z:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->k0:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final X(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->X:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Y(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->X:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(Ljava/lang/String;LF6/C0;)Z
    .locals 2

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B0;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y0;->p()I

    move-result v1

    invoke-static {v1}, LF6/i0;->Q(I)LF6/C0;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y0;->q()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/G0;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/G0;->C()Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF6/x0;->F()V

    invoke-virtual {p0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v0, p0, LF6/i0;->w:LX/f;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
