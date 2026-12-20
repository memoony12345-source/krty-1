.class public final La0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/t0;

.field public final b:Ljava/lang/Object;

.field public final c:La0/n;

.field public final d:LF0/r0;

.field public final e:LF0/r0;

.field public final f:La0/U;

.field public final g:La0/s;

.field public final h:La0/s;

.field public final i:La0/s;

.field public final j:La0/s;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, La0/d;->a:La0/t0;

    .line 3
    iput-object p3, p0, La0/d;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, La0/n;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;I)V

    iput-object v0, p0, La0/d;->c:La0/n;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, La0/d;->d:LF0/r0;

    .line 6
    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/d;->e:LF0/r0;

    .line 7
    new-instance p1, La0/U;

    invoke-direct {p1}, La0/U;-><init>()V

    iput-object p1, p0, La0/d;->f:La0/U;

    .line 8
    new-instance p1, La0/Z;

    invoke-direct {p1, p3}, La0/Z;-><init>(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v0, La0/n;->i:La0/s;

    .line 10
    instance-of p2, p1, La0/o;

    if-eqz p2, :cond_0

    sget-object p3, La0/e;->e:La0/o;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, La0/p;

    if-eqz p3, :cond_1

    sget-object p3, La0/e;->f:La0/p;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, La0/q;

    if-eqz p3, :cond_2

    sget-object p3, La0/e;->g:La0/q;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, La0/e;->h:La0/r;

    .line 14
    :goto_0
    iput-object p3, p0, La0/d;->g:La0/s;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, La0/e;->a:La0/o;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, La0/p;

    if-eqz p2, :cond_4

    sget-object p1, La0/e;->b:La0/p;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, La0/q;

    if-eqz p1, :cond_5

    sget-object p1, La0/e;->c:La0/q;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, La0/e;->d:La0/r;

    .line 19
    :goto_1
    iput-object p1, p0, La0/d;->h:La0/s;

    .line 20
    iput-object p3, p0, La0/d;->i:La0/s;

    .line 21
    iput-object p1, p0, La0/d;->j:La0/s;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(La0/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La0/d;->g:La0/s;

    iget-object v1, p0, La0/d;->i:La0/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, La0/d;->j:La0/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, La0/d;->h:La0/s;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, La0/d;->a:La0/t0;

    iget-object v0, p0, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/s;

    invoke-virtual {v0}, La0/s;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, La0/s;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, La0/s;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, La0/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, La0/s;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, La0/s;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, La0/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, La0/s;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, LCd/p;->d(FFF)F

    move-result v5

    invoke-virtual {v0, v4, v5}, La0/s;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(La0/d;)V
    .locals 3

    iget-object v0, p0, La0/d;->c:La0/n;

    iget-object v1, v0, La0/n;->i:La0/s;

    invoke-virtual {v1}, La0/s;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, La0/n;->v:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, La0/d;->d:LF0/r0;

    invoke-virtual {p0, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, La0/d;->a:La0/t0;

    iget-object v0, v0, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, La0/d;->c:La0/n;

    iget-object v2, v2, La0/n;->i:La0/s;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual {p0}, La0/d;->d()Ljava/lang/Object;

    move-result-object v10

    new-instance v3, La0/g0;

    iget-object v9, p0, La0/d;->a:La0/t0;

    iget-object v0, v9, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, La0/s;

    move-object v11, p1

    move-object v8, p2

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    iget-object v0, p0, La0/d;->c:La0/n;

    iget-wide v4, v0, La0/n;->v:J

    new-instance v0, La0/a;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, La0/a;-><init>(La0/d;Ljava/lang/Object;La0/i;JLkotlin/jvm/functions/Function1;Lld/a;)V

    iget-object v1, p0, La0/d;->f:La0/U;

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, La0/U;->a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/d;->c:La0/n;

    iget-object v0, v0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, La0/d;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La0/b;-><init>(La0/d;Ljava/lang/Object;Lld/a;)V

    iget-object p1, p0, La0/d;->f:La0/U;

    invoke-static {p1, v0, p2}, La0/U;->a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Lnd/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/c;-><init>(La0/d;Lld/a;)V

    iget-object v1, p0, La0/d;->f:La0/U;

    invoke-static {v1, v0, p1}, La0/U;->a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
