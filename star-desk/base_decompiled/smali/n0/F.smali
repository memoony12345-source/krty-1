.class public abstract Ln0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# instance fields
.field public final A:LF0/h0;

.field public final B:LF0/h0;

.field public final C:LF0/r0;

.field public final D:LF0/r0;

.field public final E:LF0/r0;

.field public final F:LF0/r0;

.field public a:Z

.field public b:Ln0/w;

.field public final c:LF0/r0;

.field public final d:LCe/n;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Le0/q;

.field public final l:Z

.field public final m:LF0/r0;

.field public n:LT1/c;

.field public o:I

.field public final p:Lg0/i;

.field public final q:LF0/o0;

.field public final r:LF0/o0;

.field public final s:LF0/z;

.field public final t:Lm0/d0;

.field public final u:Ln0/m;

.field public final v:Le0/a;

.field public final w:Lm0/d;

.field public final x:LF0/r0;

.field public final y:Lk0/q;

.field public final z:Lm0/a0;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lc1/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lc1/b;-><init>(J)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Ln0/F;->c:LF0/r0;

    new-instance v0, LCe/n;

    invoke-direct {v0, p1, p2, p0}, LCe/n;-><init>(IFLn0/F;)V

    iput-object v0, p0, Ln0/F;->d:LCe/n;

    iput p1, p0, Ln0/F;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ln0/F;->g:J

    new-instance p2, Ln0/z;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ln0/z;-><init>(Ln0/F;I)V

    new-instance v0, Le0/q;

    invoke-direct {v0, p2}, Le0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ln0/F;->k:Le0/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ln0/F;->l:Z

    sget-object p2, Ln0/I;->c:Ln0/w;

    sget-object v0, LF0/e;->v:LF0/e;

    new-instance v1, LF0/r0;

    invoke-direct {v1, p2, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v1, p0, Ln0/F;->m:LF0/r0;

    sget-object p2, Ln0/I;->b:Ln0/H;

    iput-object p2, p0, Ln0/F;->n:LT1/c;

    new-instance p2, Lg0/i;

    invoke-direct {p2}, Lg0/i;-><init>()V

    iput-object p2, p0, Ln0/F;->p:Lg0/i;

    new-instance p2, LF0/o0;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, LF0/o0;-><init>(I)V

    iput-object p2, p0, Ln0/F;->q:LF0/o0;

    new-instance p2, LF0/o0;

    invoke-direct {p2, p1}, LF0/o0;-><init>(I)V

    iput-object p2, p0, Ln0/F;->r:LF0/o0;

    sget-object p1, LF0/e;->Y:LF0/e;

    new-instance p2, Ln0/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ln0/c;-><init>(Ln0/F;I)V

    invoke-static {p1, p2}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p2

    iput-object p2, p0, Ln0/F;->s:LF0/z;

    new-instance p2, Ln0/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ln0/c;-><init>(Ln0/F;I)V

    invoke-static {p1, p2}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    new-instance p1, Lm0/d0;

    new-instance p2, Ln0/z;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ln0/z;-><init>(Ln0/F;I)V

    invoke-direct {p1, p2}, Lm0/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ln0/F;->t:Lm0/d0;

    new-instance p2, Lio/sentry/w2;

    invoke-direct {p2, p0}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ln0/m;

    new-instance v1, Ln0/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ln0/c;-><init>(Ln0/F;I)V

    invoke-direct {v0, p2, p1, v1}, Ln0/m;-><init>(Lio/sentry/w2;Lm0/d0;Ln0/c;)V

    iput-object v0, p0, Ln0/F;->u:Ln0/m;

    new-instance p1, Le0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le0/a;-><init>(I)V

    iput-object p1, p0, Ln0/F;->v:Le0/a;

    new-instance p1, Lm0/d;

    invoke-direct {p1}, Lm0/d;-><init>()V

    iput-object p1, p0, Ln0/F;->w:Lm0/d;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Ln0/F;->x:LF0/r0;

    new-instance p1, Lk0/q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lk0/q;-><init>(Le0/f1;I)V

    iput-object p1, p0, Ln0/F;->y:Lk0/q;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, LT1/b;->b(IIIII)J

    new-instance p1, Lm0/a0;

    invoke-direct {p1}, Lm0/a0;-><init>()V

    iput-object p1, p0, Ln0/F;->z:Lm0/a0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Ln0/F;->A:LF0/h0;

    invoke-static {}, Lm0/p;->h()LF0/h0;

    move-result-object p1

    iput-object p1, p0, Ln0/F;->B:LF0/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Ln0/F;->C:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Ln0/F;->D:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Ln0/F;->E:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Ln0/F;->F:LF0/r0;

    return-void
.end method

.method public static synthetic g(Ln0/F;ILa0/s0;Lnd/j;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x7

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p4, p2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ln0/F;->f(ILa0/m;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ln0/F;Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ln0/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln0/D;

    iget v1, v0, Ln0/D;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0/D;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0/D;

    invoke-direct {v0, p0, p3}, Ln0/D;-><init>(Ln0/F;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Ln0/D;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ln0/D;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln0/D;->d:Ln0/F;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Ln0/D;->i:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ln0/D;->e:Lc0/t0;

    iget-object p0, v0, Ln0/D;->d:Ln0/F;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, Ln0/D;->d:Ln0/F;

    iput-object p1, v0, Ln0/D;->e:Lc0/t0;

    iput-object p2, v0, Ln0/D;->i:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Ln0/D;->X:I

    invoke-virtual {p0, v0}, Ln0/F;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Ln0/F;->k:Le0/q;

    invoke-virtual {p3}, Le0/q;->b()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ln0/F;->d:LCe/n;

    iget-object p3, p3, LCe/n;->i:Ljava/lang/Object;

    check-cast p3, LF0/o0;

    invoke-virtual {p3}, LF0/o0;->g()I

    move-result p3

    iget-object v2, p0, Ln0/F;->r:LF0/o0;

    invoke-virtual {v2, p3}, LF0/o0;->h(I)V

    :cond_5
    iput-object p0, v0, Ln0/D;->d:Ln0/F;

    const/4 p3, 0x0

    iput-object p3, v0, Ln0/D;->e:Lc0/t0;

    iput-object p3, v0, Ln0/D;->i:Lkotlin/jvm/functions/Function2;

    iput v3, v0, Ln0/D;->X:I

    iget-object p3, p0, Ln0/F;->k:Le0/q;

    invoke-virtual {p3, p1, p2, v0}, Le0/q;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p0, p0, Ln0/F;->q:LF0/o0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LF0/o0;->h(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static r(Ln0/F;ILnd/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln0/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln0/E;-><init>(Ln0/F;ILld/a;)V

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-virtual {p0, p1, v0, p2}, Ln0/F;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ln0/F;->D:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ln0/F;->k:Le0/q;

    invoke-virtual {v0}, Le0/q;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ln0/F;->C:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Ln0/F;->k:Le0/q;

    invoke-virtual {v0, p1}, Le0/q;->d(F)F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln0/F;->q(Ln0/F;Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILa0/m;Lnd/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ln0/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln0/A;

    iget v1, v0, Ln0/A;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0/A;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0/A;

    invoke-direct {v0, p0, p3}, Ln0/A;-><init>(Ln0/F;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Ln0/A;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ln0/A;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Ln0/A;->d:I

    iget-object p2, v0, Ln0/A;->e:La0/m;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Ln0/F;->d:LCe/n;

    iget-object v2, p3, LCe/n;->i:Ljava/lang/Object;

    check-cast v2, LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    if-ne p1, v2, :cond_5

    iget-object p3, p3, LCe/n;->v:Ljava/lang/Object;

    check-cast p3, LF0/n0;

    invoke-virtual {p3}, LF0/n0;->g()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ln0/F;->l()I

    move-result p3

    if-nez p3, :cond_6

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iput-object p2, v0, Ln0/A;->e:La0/m;

    iput p1, v0, Ln0/A;->d:I

    iput v5, v0, Ln0/A;->w:I

    invoke-virtual {p0, v0}, Ln0/F;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    move-object v6, p0

    goto :goto_4

    :goto_2
    float-to-double p2, v3

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v2, v5, p2

    if-gtz v2, :cond_7

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "pageOffsetFraction "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " is not within the range -0.5 to 0.5"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1}, Ln0/F;->j(I)I

    move-result v7

    invoke-virtual {p0}, Ln0/F;->n()I

    move-result p1

    int-to-float p1, p1

    mul-float v8, v3, p1

    new-instance v5, Ln0/B;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Ln0/B;-><init>(Ln0/F;IFLa0/m;Lld/a;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ln0/A;->e:La0/m;

    iput v4, v0, Ln0/A;->w:I

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-virtual {p0, p1, v5, v0}, Ln0/F;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ln0/w;ZZ)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v3, v0, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v1, Ln0/F;->t:Lm0/d0;

    iput v4, v5, Lm0/d0;->e:I

    iget v4, v0, Ln0/w;->b:I

    iget v5, v0, Ln0/w;->c:I

    add-int/2addr v4, v5

    iput v4, v1, Ln0/F;->o:I

    if-nez p2, :cond_0

    iget-boolean v4, v1, Ln0/F;->a:Z

    if-eqz v4, :cond_0

    iput-object v0, v1, Ln0/F;->b:Ln0/w;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v2, v1, Ln0/F;->a:Z

    :cond_1
    iget-boolean v4, v1, Ln0/F;->l:Z

    iget-object v5, v1, Ln0/F;->u:Ln0/m;

    iget-object v6, v1, Ln0/F;->d:LCe/n;

    const/4 v15, 0x0

    iget v7, v0, Ln0/w;->k:F

    if-eqz p3, :cond_2

    iget-object v3, v6, LCe/n;->v:Ljava/lang/Object;

    check-cast v3, LF0/n0;

    invoke-virtual {v3, v7}, LF0/n0;->h(F)V

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ln0/w;->j:Ln0/i;

    if-eqz v8, :cond_3

    iget-object v9, v8, Ln0/i;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iput-object v9, v6, LCe/n;->w:Ljava/lang/Object;

    iget-boolean v9, v6, LCe/n;->d:Z

    if-nez v9, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    iput-boolean v2, v6, LCe/n;->d:Z

    if-eqz v8, :cond_5

    iget v3, v8, Ln0/i;->a:I

    goto :goto_1

    :cond_5
    move v3, v15

    :goto_1
    iget-object v8, v6, LCe/n;->i:Ljava/lang/Object;

    check-cast v8, LF0/o0;

    invoke-virtual {v8, v3}, LF0/o0;->h(I)V

    iget-object v8, v6, LCe/n;->X:Ljava/lang/Object;

    check-cast v8, Lm0/X;

    invoke-virtual {v8, v3}, Lm0/X;->a(I)V

    iget-object v3, v6, LCe/n;->v:Ljava/lang/Object;

    check-cast v3, LF0/n0;

    invoke-virtual {v3, v7}, LF0/n0;->h(F)V

    :cond_6
    if-eqz v4, :cond_1d

    iget-object v6, v5, Ln0/m;->o:LS4/l;

    iput-object v0, v6, LS4/l;->i:Ljava/lang/Object;

    iget-object v3, v5, Ln0/m;->n:Lm0/d0;

    iput-object v3, v6, LS4/l;->v:Ljava/lang/Object;

    iget-object v3, v5, Ln0/m;->a:Lio/sentry/w2;

    iget v7, v5, Ln0/m;->g:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eq v7, v8, :cond_c

    invoke-virtual {v6}, LS4/l;->b0()I

    move-result v10

    if-eq v7, v10, :cond_c

    iput-boolean v2, v5, Ln0/m;->l:Z

    invoke-virtual {v6}, LS4/l;->U()Z

    move-result v7

    if-eqz v7, :cond_c

    iget v7, v5, Ln0/m;->h:I

    if-gez v7, :cond_7

    move v7, v15

    :cond_7
    iput v7, v5, Ln0/m;->h:I

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v7

    iget-object v7, v7, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v8

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LS4/l;->b0()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_2
    if-eq v7, v8, :cond_a

    iget v10, v5, Ln0/m;->i:I

    if-le v10, v7, :cond_9

    goto :goto_3

    :cond_9
    move v7, v10

    :goto_3
    iput v7, v5, Ln0/m;->i:I

    :cond_a
    iget v7, v5, Ln0/m;->f:F

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_b

    invoke-virtual {v6}, LS4/l;->V()I

    move-result v7

    iget v10, v5, Ln0/m;->m:I

    sub-int/2addr v10, v2

    invoke-virtual {v5, v7, v10}, Ln0/m;->f(II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LS4/l;->S()I

    move-result v7

    invoke-virtual {v5, v15, v7}, Ln0/m;->f(II)V

    :cond_c
    :goto_4
    invoke-virtual {v6}, LS4/l;->b0()I

    move-result v7

    iput v7, v5, Ln0/m;->m:I

    invoke-virtual {v6}, LS4/l;->U()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v7

    iget-object v7, v7, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v10

    iget-object v10, v10, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v7

    iget-object v7, v7, Ln0/w;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v10

    move v10, v15

    :goto_5
    if-ge v10, v7, :cond_17

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v11

    iget-object v11, v11, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v12

    iget-object v12, v12, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v11, :cond_d

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v11

    iget-object v11, v11, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln0/i;

    iget v11, v11, Ln0/i;->a:I

    goto :goto_6

    :cond_d
    if-lt v10, v11, :cond_e

    add-int v13, v11, v12

    if-ge v10, v13, :cond_e

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v12

    sub-int v11, v10, v11

    iget-object v12, v12, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln0/i;

    iget v11, v11, Ln0/i;->a:I

    goto :goto_6

    :cond_e
    add-int v13, v11, v12

    if-lt v10, v13, :cond_f

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v13

    sub-int v11, v10, v11

    sub-int/2addr v11, v12

    iget-object v12, v13, Ln0/w;->r:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln0/i;

    iget v11, v11, Ln0/i;->a:I

    goto :goto_6

    :cond_f
    move v11, v8

    :goto_6
    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v12

    iget-object v12, v12, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v13

    iget-object v13, v13, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v12, :cond_10

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v12

    iget-object v12, v12, Ln0/w;->q:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln0/i;

    iget-object v12, v12, Ln0/i;->d:Ljava/lang/Object;

    move/from16 p2, v9

    goto :goto_7

    :cond_10
    move/from16 p2, v9

    if-lt v10, v12, :cond_11

    add-int v9, v12, v13

    if-ge v10, v9, :cond_11

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v9

    sub-int v12, v10, v12

    iget-object v9, v9, Ln0/w;->a:Ljava/lang/Object;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln0/i;

    iget-object v12, v9, Ln0/i;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    add-int v9, v12, v13

    if-lt v10, v9, :cond_12

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v9

    sub-int v12, v10, v12

    sub-int/2addr v12, v13

    iget-object v9, v9, Ln0/w;->r:Ljava/util/List;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln0/i;

    iget-object v12, v9, Ln0/i;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    sget-object v12, Lm0/g;->c:Lm0/f;

    :goto_7
    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v9

    if-eq v11, v8, :cond_16

    iget-object v13, v5, Ln0/m;->e:LX/A;

    invoke-virtual {v13, v11}, LX/m;->a(I)Z

    move-result v16

    iget v9, v9, Ln0/w;->b:I

    if-eqz v16, :cond_14

    invoke-virtual {v13, v11}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object/from16 v8, v16

    check-cast v8, Lm0/g;

    iget v8, v8, Lm0/g;->b:I

    invoke-virtual {v13, v11}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object/from16 v14, v16

    check-cast v14, Lm0/g;

    iget-object v14, v14, Lm0/g;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_13

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    iput-boolean v2, v5, Ln0/m;->l:Z

    :cond_14
    invoke-virtual {v13, v11}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0/g;

    if-eqz v8, :cond_15

    iput v9, v8, Lm0/g;->b:I

    iput-object v12, v8, Lm0/g;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_15
    new-instance v8, Lm0/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lm0/g;->a:Ljava/lang/Object;

    iput v9, v8, Lm0/g;->b:I

    :goto_8
    invoke-virtual {v13, v11, v8}, LX/A;->i(ILjava/lang/Object;)V

    iget v8, v5, Ln0/m;->h:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v5, Ln0/m;->h:I

    iget v8, v5, Ln0/m;->i:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v5, Ln0/m;->i:I

    iget-object v8, v5, Ln0/m;->b:LX/A;

    invoke-virtual {v8, v11}, LX/A;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v15

    :goto_9
    if-ge v11, v9, :cond_16

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm0/c0;

    invoke-interface {v12}, Lm0/c0;->cancel()V

    add-int/2addr v11, v2

    goto :goto_9

    :cond_16
    add-int/2addr v10, v2

    move/from16 v9, p2

    const/4 v8, -0x1

    goto/16 :goto_5

    :cond_17
    move/from16 p2, v9

    iget-boolean v7, v5, Ln0/m;->l:Z

    if-eqz v7, :cond_1c

    iget v7, v5, Ln0/m;->f:F

    cmpg-float v7, v7, p2

    if-gtz v7, :cond_18

    move v13, v2

    goto :goto_a

    :cond_18
    move v13, v15

    :goto_a
    invoke-virtual {v6}, LS4/l;->U()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v7

    invoke-static {v7}, Lcd/c;->i(Ln0/w;)I

    invoke-virtual {v6}, LS4/l;->W()Ln0/w;

    move-result-object v7

    iget-object v7, v7, Ln0/w;->t:LT1/c;

    if-eqz v7, :cond_19

    iget-object v3, v3, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v3, Ln0/F;

    iget v3, v3, Ln0/F;->o:I

    move v9, v3

    goto :goto_b

    :cond_19
    move v9, v15

    :goto_b
    invoke-virtual {v6}, LS4/l;->S()I

    move-result v7

    invoke-virtual {v6}, LS4/l;->V()I

    move-result v8

    invoke-virtual {v6}, LS4/l;->Y()I

    move-result v11

    invoke-virtual {v6}, LS4/l;->X()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v13}, Ln0/m;->d(LS4/l;IIIIIFZ)V

    :cond_1a
    iput-boolean v15, v5, Ln0/m;->l:Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Ln0/m;->g()V

    :cond_1c
    :goto_c
    invoke-virtual {v6}, LS4/l;->b0()I

    move-result v3

    iput v3, v5, Ln0/m;->g:I

    :cond_1d
    :goto_d
    iget-object v3, v1, Ln0/F;->m:LF0/r0;

    invoke-virtual {v3, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, v0, Ln0/w;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, v1, Ln0/F;->C:LF0/r0;

    invoke-virtual {v6, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Ln0/w;->i:Ln0/i;

    if-eqz v3, :cond_1e

    iget v6, v3, Ln0/i;->a:I

    goto :goto_e

    :cond_1e
    move v6, v15

    :goto_e
    iget v7, v0, Ln0/w;->l:I

    if-nez v6, :cond_20

    if-eqz v7, :cond_1f

    goto :goto_f

    :cond_1f
    move v2, v15

    :cond_20
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v1, Ln0/F;->D:LF0/r0;

    invoke-virtual {v6, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_21

    iget v2, v3, Ln0/i;->a:I

    iput v2, v1, Ln0/F;->e:I

    :cond_21
    iput v7, v1, Ln0/F;->f:I

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_10

    :cond_22
    const/4 v14, 0x0

    :goto_10
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-nez v4, :cond_24

    :cond_23
    :goto_11
    invoke-static {v2, v3, v14}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_24
    :try_start_0
    iget v4, v0, Ln0/w;->h:I

    invoke-virtual {v1}, Ln0/F;->l()I

    move-result v9

    if-lt v4, v9, :cond_25

    goto :goto_11

    :cond_25
    iget v4, v1, Ln0/F;->j:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v9

    if-gtz v4, :cond_26

    goto :goto_11

    :cond_26
    iget v4, v1, Ln0/F;->j:F

    invoke-virtual {v1}, Ln0/F;->k()Ln0/w;

    move-result-object v9

    iget-object v9, v9, Ln0/w;->e:Le0/D0;

    sget-object v10, Le0/D0;->d:Le0/D0;

    if-ne v9, v10, :cond_27

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-virtual {v1}, Ln0/F;->o()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v4, v4, v9

    if-nez v4, :cond_28

    goto :goto_12

    :cond_27
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-virtual {v1}, Ln0/F;->o()J

    move-result-wide v9

    shr-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v4, v4, v9

    if-nez v4, :cond_28

    goto :goto_12

    :cond_28
    invoke-virtual {v1}, Ln0/F;->p()Z

    move-result v4

    if-eqz v4, :cond_23

    :goto_12
    iget v4, v1, Ln0/F;->j:F

    invoke-virtual {v5, v4, v0}, Ln0/m;->e(FLn0/w;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_16

    :goto_13
    invoke-virtual {v1}, Ln0/F;->l()I

    move-result v2

    invoke-static {v0, v2}, Ln0/I;->a(Ln0/w;I)J

    move-result-wide v2

    iput-wide v2, v1, Ln0/F;->g:J

    invoke-virtual {v1}, Ln0/F;->l()I

    sget-object v2, Le0/D0;->e:Le0/D0;

    iget-object v3, v0, Ln0/w;->e:Le0/D0;

    if-ne v3, v2, :cond_29

    invoke-virtual {v0}, Ln0/w;->g()J

    move-result-wide v2

    shr-long/2addr v2, v6

    :goto_14
    long-to-int v2, v2

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Ln0/w;->g()J

    move-result-wide v2

    and-long/2addr v2, v7

    goto :goto_14

    :goto_15
    iget-object v0, v0, Ln0/w;->n:Lf0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v15, v2}, LCd/p;->e(III)I

    move-result v0

    int-to-long v2, v0

    iget-wide v4, v1, Ln0/F;->g:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2a

    move-wide v2, v4

    :cond_2a
    iput-wide v2, v1, Ln0/F;->h:J

    return-void

    :goto_16
    invoke-static {v2, v3, v14}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final i(Lnd/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln0/F;->m:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln0/I;->c:Ln0/w;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ln0/F;->w:Lm0/d;

    invoke-virtual {v0, p1}, Lm0/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Ln0/F;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ln0/F;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LCd/p;->e(III)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final k()Ln0/w;
    .locals 1

    iget-object v0, p0, Ln0/F;->m:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/w;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Ln0/F;->m:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/w;

    iget v0, v0, Ln0/w;->b:I

    return v0
.end method

.method public final n()I
    .locals 2

    invoke-virtual {p0}, Ln0/F;->m()I

    move-result v0

    iget-object v1, p0, Ln0/F;->m:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0/w;

    iget v1, v1, Ln0/w;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Ln0/F;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v0, v0, Lc1/b;->a:J

    return-wide v0
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, Ln0/F;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln0/F;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s(FIZ)V
    .locals 3

    iget-object v0, p0, Ln0/F;->d:LCe/n;

    iget-object v1, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    iget-object v2, v0, LCe/n;->v:Ljava/lang/Object;

    check-cast v2, LF0/n0;

    if-ne v1, p2, :cond_0

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln0/F;->u:Ln0/m;

    invoke-virtual {v1}, Ln0/m;->g()V

    :goto_0
    iget-object v1, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1, p2}, LF0/o0;->h(I)V

    iget-object v1, v0, LCe/n;->X:Ljava/lang/Object;

    check-cast v1, Lm0/X;

    invoke-virtual {v1, p2}, Lm0/X;->a(I)V

    invoke-virtual {v2, p1}, LF0/n0;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LCe/n;->w:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p1, p0, Ln0/F;->x:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/D;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw1/D;->l()V

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p0, Ln0/F;->B:LF0/h0;

    invoke-interface {p2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
