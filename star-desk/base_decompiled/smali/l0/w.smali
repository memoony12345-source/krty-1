.class public final Ll0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# static fields
.field public static final w:Ll4/e;


# instance fields
.field public final a:Lk0/a;

.field public b:Z

.field public c:Ll0/l;

.field public final d:Lk0/p;

.field public final e:LF0/r0;

.field public final f:Lg0/i;

.field public g:F

.field public final h:Le0/q;

.field public final i:Z

.field public j:Lw1/D;

.field public final k:Lk0/q;

.field public final l:Lm0/d;

.field public final m:Lm0/L;

.field public final n:Le0/a;

.field public final o:Lm0/d0;

.field public final p:Laf/G;

.field public final q:Lm0/a0;

.field public final r:LF0/h0;

.field public final s:LF0/h0;

.field public final t:LF0/r0;

.field public final u:LF0/r0;

.field public final v:Ll4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb9/R0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, Lk9/g;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lk9/g;-><init>(I)V

    invoke-static {v0, v1}, LT0/k;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    sput-object v0, Ll0/w;->w:Ll4/e;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Lk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lk0/a;->a:I

    new-instance v2, LG0/e;

    const/16 v3, 0x10

    new-array v3, v3, [Lm0/c0;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Lk0/a;->e:Ljava/lang/Object;

    iput v1, v0, Lk0/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/w;->a:Lk0/a;

    new-instance v0, Lk0/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lk0/p;-><init>(III)V

    iput-object v0, p0, Ll0/w;->d:Lk0/p;

    sget-object p2, Ll0/x;->a:Ll0/l;

    sget-object v0, LF0/e;->v:LF0/e;

    new-instance v1, LF0/r0;

    invoke-direct {v1, p2, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v1, p0, Ll0/w;->e:LF0/r0;

    new-instance p2, Lg0/i;

    invoke-direct {p2}, Lg0/i;-><init>()V

    iput-object p2, p0, Ll0/w;->f:Lg0/i;

    new-instance p2, Lj9/f;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v0, Le0/q;

    invoke-direct {v0, p2}, Le0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ll0/w;->h:Le0/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll0/w;->i:Z

    new-instance p2, Lk0/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk0/q;-><init>(Le0/f1;I)V

    iput-object p2, p0, Ll0/w;->k:Lk0/q;

    new-instance p2, Lm0/d;

    invoke-direct {p2}, Lm0/d;-><init>()V

    iput-object p2, p0, Ll0/w;->l:Lm0/d;

    new-instance p2, Lm0/L;

    invoke-direct {p2}, Lm0/L;-><init>()V

    iput-object p2, p0, Ll0/w;->m:Lm0/L;

    new-instance p2, Le0/a;

    invoke-direct {p2, v0}, Le0/a;-><init>(I)V

    iput-object p2, p0, Ll0/w;->n:Le0/a;

    new-instance p2, Lm0/d0;

    new-instance v0, LD0/s;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LD0/s;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Lm0/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ll0/w;->o:Lm0/d0;

    new-instance p1, Laf/G;

    invoke-direct {p1, p0}, Laf/G;-><init>(Ll0/w;)V

    iput-object p1, p0, Ll0/w;->p:Laf/G;

    new-instance p1, Lm0/a0;

    invoke-direct {p1}, Lm0/a0;-><init>()V

    iput-object p1, p0, Ll0/w;->q:Lm0/a0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Ll0/w;->r:LF0/h0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Ll0/w;->s:LF0/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Ll0/w;->t:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Ll0/w;->u:LF0/r0;

    new-instance p1, Ll4/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ll4/c;-><init>(I)V

    iput-object p1, p0, Ll0/w;->v:Ll4/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll0/w;->u:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ll0/w;->h:Le0/q;

    invoke-virtual {v0}, Le0/q;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ll0/w;->t:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Ll0/w;->h:Le0/q;

    invoke-virtual {v0, p1}, Le0/q;->d(F)F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ll0/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll0/u;

    iget v1, v0, Ll0/u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll0/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll0/u;

    invoke-direct {v0, p0, p3}, Ll0/u;-><init>(Ll0/w;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Ll0/u;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ll0/u;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Ll0/u;->e:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ll0/u;->d:Lc0/t0;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Ll0/w;->e:LF0/r0;

    invoke-virtual {p3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ll0/x;->a:Ll0/l;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Ll0/u;->d:Lc0/t0;

    iput-object p2, v0, Ll0/u;->e:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Ll0/u;->w:I

    iget-object p3, p0, Ll0/w;->l:Lm0/d;

    invoke-virtual {p3, v0}, Lm0/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Ll0/u;->d:Lc0/t0;

    iput-object p3, v0, Ll0/u;->e:Lkotlin/jvm/functions/Function2;

    iput v3, v0, Ll0/u;->w:I

    iget-object p3, p0, Ll0/w;->h:Le0/q;

    invoke-virtual {p3, p1, p2, v0}, Le0/q;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Ll0/l;ZZ)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p1, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Ll0/w;->o:Lm0/d0;

    iput v2, v3, Lm0/d0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ll0/w;->v:Ll4/c;

    iget-object v6, p0, Ll0/w;->d:Lk0/p;

    iget-object v7, p1, Ll0/l;->a:Ll0/n;

    iget v8, p1, Ll0/l;->b:I

    if-nez p2, :cond_3

    iget-boolean v9, p0, Ll0/w;->b:Z

    if-eqz v9, :cond_3

    iput-object p1, p0, Ll0/w;->c:Ll0/l;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :cond_0
    invoke-static {p1}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object p2

    :try_start_0
    iget-object p3, v5, Ll4/c;->i:Ljava/lang/Object;

    check-cast p3, La0/n;

    iget-object p3, p3, La0/n;->e:LF0/r0;

    invoke-virtual {p3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p3, v6, Lk0/p;->c:LF0/o0;

    invoke-virtual {p3}, LF0/o0;->g()I

    move-result p3

    if-ne v8, p3, :cond_2

    if-eqz v7, :cond_2

    iget-object p3, v7, Ll0/n;->b:[Ll0/m;

    invoke-static {p3}, Lkotlin/collections/u;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll0/m;

    if-eqz p3, :cond_2

    iget p3, p3, Ll0/m;->a:I

    iget-object v0, v6, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-ne p3, v0, :cond_2

    invoke-virtual {v5}, Ll4/c;->G()V

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {p1, p2, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p3

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v0, p0, Ll0/w;->b:Z

    :cond_4
    iget v9, p0, Ll0/w;->g:F

    iget v10, p1, Ll0/l;->d:F

    sub-float/2addr v9, v10

    iput v9, p0, Ll0/w;->g:F

    iget-object v9, p0, Ll0/w;->e:LF0/r0;

    invoke-virtual {v9, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget v9, v7, Ll0/n;->a:I

    goto :goto_3

    :cond_5
    move v9, v2

    :goto_3
    if-nez v9, :cond_7

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    move v9, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v9, v0

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Ll0/w;->u:LF0/r0;

    invoke-virtual {v10, v9}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, p1, Ll0/l;->c:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Ll0/w;->t:LF0/r0;

    invoke-virtual {v10, v9}, LF0/r0;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v8

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_8

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    if-nez v0, :cond_9

    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_9
    iget-object p3, v6, Lk0/p;->c:LF0/o0;

    invoke-virtual {p3, v8}, LF0/o0;->h(I)V

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    iget-object p3, v7, Ll0/n;->b:[Ll0/m;

    invoke-static {p3}, Lkotlin/collections/u;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll0/m;

    if-eqz p3, :cond_b

    iget-object v4, p3, Ll0/m;->b:Ljava/lang/Object;

    :cond_b
    iput-object v4, v6, Lk0/p;->e:Ljava/lang/Object;

    iget-boolean p3, v6, Lk0/p;->d:Z

    iget v4, p1, Ll0/l;->p:I

    if-nez p3, :cond_c

    if-lez v4, :cond_10

    :cond_c
    iput-boolean v0, v6, Lk0/p;->d:Z

    int-to-float p3, v8

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_d

    move p3, v0

    goto :goto_7

    :cond_d
    move p3, v2

    :goto_7
    if-nez p3, :cond_e

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v9, "scrollOffset should be non-negative ("

    invoke-direct {p3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object p3, v7, Ll0/n;->b:[Ll0/m;

    invoke-static {p3}, Lkotlin/collections/u;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll0/m;

    if-eqz p3, :cond_f

    iget p3, p3, Ll0/m;->a:I

    goto :goto_8

    :cond_f
    move p3, v2

    :goto_8
    invoke-virtual {v6, p3, v8}, Lk0/p;->a(II)V

    :cond_10
    iget-boolean p3, p0, Ll0/w;->i:Z

    if-eqz p3, :cond_17

    iget-object p3, p0, Ll0/w;->a:Lk0/a;

    iget v6, p3, Lk0/a;->a:I

    iget-boolean v7, p3, Lk0/a;->b:Z

    iget-object v8, p3, Lk0/a;->e:Ljava/lang/Object;

    check-cast v8, LG0/e;

    const/4 v9, -0x1

    if-eq v6, v9, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {p1, v7}, Lk0/a;->c(Ll0/l;Z)I

    move-result v7

    if-eq v6, v7, :cond_12

    iput v9, p3, Lk0/a;->a:I

    iget-object v6, v8, LG0/e;->d:[Ljava/lang/Object;

    iget v7, v8, LG0/e;->i:I

    move v10, v2

    :goto_9
    if-ge v10, v7, :cond_11

    aget-object v11, v6, v10

    check-cast v11, Lm0/c0;

    invoke-interface {v11}, Lm0/c0;->cancel()V

    add-int/2addr v10, v0

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, LG0/e;->g()V

    :cond_12
    iget v6, p3, Lk0/a;->c:I

    if-eq v6, v9, :cond_16

    iget v7, p3, Lk0/a;->d:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    if-eq v6, v4, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget v1, p3, Lk0/a;->d:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_14

    move v1, v0

    goto :goto_a

    :cond_14
    move v1, v2

    :goto_a
    invoke-static {p1, v1}, Lk0/a;->c(Ll0/l;Z)I

    move-result v1

    iget v6, p3, Lk0/a;->d:F

    cmpg-float v3, v6, v3

    if-gez v3, :cond_15

    goto :goto_b

    :cond_15
    move v0, v2

    :goto_b
    invoke-static {p1, v0}, Lk0/a;->a(Ll0/l;Z)I

    move-result v0

    if-ltz v0, :cond_16

    if-ge v0, v4, :cond_16

    iget v0, p3, Lk0/a;->a:I

    if-eq v1, v0, :cond_16

    if-ltz v1, :cond_16

    iput v1, p3, Lk0/a;->a:I

    invoke-virtual {v8}, LG0/e;->g()V

    iget-object v0, p0, Ll0/w;->p:Laf/G;

    invoke-virtual {v0, v1}, Laf/G;->b(I)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v8, LG0/e;->i:I

    invoke-virtual {v8, v0, v1}, LG0/e;->d(Ljava/util/List;I)V

    :cond_16
    :goto_c
    iput v4, p3, Lk0/a;->c:I

    :cond_17
    :goto_d
    if-eqz p2, :cond_18

    iget-object p2, p1, Ll0/l;->i:LT1/c;

    iget-object p3, p1, Ll0/l;->h:LLd/C;

    iget p1, p1, Ll0/l;->f:F

    invoke-virtual {v5, p1, p2, p3}, Ll4/c;->J(FLT1/c;LLd/C;)V

    :cond_18
    return-void
.end method

.method public final g()Ll0/l;
    .locals 1

    iget-object v0, p0, Ll0/w;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/l;

    return-object v0
.end method

.method public final h(FLl0/l;)V
    .locals 10

    iget-boolean v0, p0, Ll0/w;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Ll0/w;->a:Lk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p2, v1}, Lk0/a;->c(Ll0/l;Z)I

    move-result v3

    invoke-static {p2, v1}, Lk0/a;->a(Ll0/l;Z)I

    move-result v4

    if-ltz v4, :cond_5

    iget v5, p2, Ll0/l;->p:I

    if-ge v4, v5, :cond_5

    iget v4, v0, Lk0/a;->a:I

    iget-object v5, v0, Lk0/a;->e:Ljava/lang/Object;

    check-cast v5, LG0/e;

    if-eq v3, v4, :cond_2

    if-ltz v3, :cond_2

    iget-boolean v4, v0, Lk0/a;->b:Z

    if-eq v4, v1, :cond_1

    iget-object v4, v5, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v5, LG0/e;->i:I

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v4, v7

    check-cast v8, Lm0/c0;

    invoke-interface {v8}, Lm0/c0;->cancel()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v0, Lk0/a;->b:Z

    iput v3, v0, Lk0/a;->a:I

    invoke-virtual {v5}, LG0/e;->g()V

    iget-object v4, p0, Ll0/w;->p:Laf/G;

    invoke-virtual {v4, v3}, Laf/G;->b(I)Ljava/util/ArrayList;

    move-result-object v3

    iget v4, v5, LG0/e;->i:I

    invoke-virtual {v5, v3, v4}, LG0/e;->d(Ljava/util/List;I)V

    :cond_2
    iget-object v3, p2, Ll0/l;->q:Le0/D0;

    iget-object v4, p2, Ll0/l;->m:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/m;

    sget-object v4, Le0/D0;->d:Le0/D0;

    if-ne v3, v4, :cond_3

    iget-wide v6, v1, Ll0/m;->s:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    :goto_2
    long-to-int v4, v6

    goto :goto_3

    :cond_3
    iget-wide v6, v1, Ll0/m;->s:J

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    goto :goto_2

    :goto_3
    invoke-static {v1, v3}, Ll5/a;->w(Ll0/m;Le0/D0;)I

    move-result v1

    add-int/2addr v1, v4

    iget v3, p2, Ll0/l;->s:I

    add-int/2addr v1, v3

    iget p2, p2, Ll0/l;->o:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    neg-float v1, p1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    iget-object p2, v5, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v5, LG0/e;->i:I

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v3, p2, v2

    check-cast v3, Lm0/c0;

    invoke-interface {v3}, Lm0/c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/m;

    invoke-static {v1, v3}, Ll5/a;->w(Ll0/m;Le0/D0;)I

    move-result v1

    iget p2, p2, Ll0/l;->n:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_5

    iget-object p2, v5, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v5, LG0/e;->i:I

    :goto_5
    if-ge v2, v1, :cond_5

    aget-object v3, p2, v2

    check-cast v3, Lm0/c0;

    invoke-interface {v3}, Lm0/c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    iput p1, v0, Lk0/a;->d:F

    :cond_6
    return-void
.end method

.method public final i(ZII)V
    .locals 4

    iget-object v0, p0, Ll0/w;->d:Lk0/p;

    iget-object v1, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    iget-object v1, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    if-eq v1, p3, :cond_1

    :cond_0
    iget-object v1, p0, Ll0/w;->m:Lm0/L;

    invoke-virtual {v1}, Lm0/L;->e()V

    iput-object v2, v1, Lm0/L;->b:LB9/c;

    const/4 v3, -0x1

    iput v3, v1, Lm0/L;->c:I

    :cond_1
    invoke-virtual {v0, p2, p3}, Lk0/p;->a(II)V

    iput-object v2, v0, Lk0/p;->e:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll0/w;->j:Lw1/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw1/D;->l()V

    :cond_2
    return-void

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p0, Ll0/w;->s:LF0/h0;

    invoke-interface {p2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
