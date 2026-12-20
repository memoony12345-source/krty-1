.class public final Ly0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/f;


# instance fields
.field public final a:LP0/h;

.field public final b:Lc0/y0;

.field public final c:LF0/r0;


# direct methods
.method public constructor <init>(LP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/d;->a:LP0/h;

    new-instance p1, Lc0/y0;

    invoke-direct {p1}, Lc0/y0;-><init>()V

    iput-object p1, p0, Ly0/d;->b:Lc0/y0;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Ly0/d;->c:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/e;Lnd/j;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly0/b;

    invoke-direct {v0, p1}, Ly0/b;-><init>(Ly0/e;)V

    new-instance p1, Ly0/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Ly0/c;-><init>(Ly0/d;Ly0/b;Lld/a;)V

    sget-object v0, Lc0/t0;->d:Lc0/t0;

    iget-object v0, p0, Ly0/d;->b:Lc0/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc0/w0;

    invoke-direct {v2, v0, p1, v1}, Lc0/w0;-><init>(Lc0/y0;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v2, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 7

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly0/d;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly0/b;

    if-nez v2, :cond_2

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ly0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Ly0/a;-><init>(Ly0/d;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Ly0/d;->a:LP0/h;

    iget-object v3, v2, Ly0/b;->a:Ly0/e;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LP0/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Ly0/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v4, p3, v0}, Ly0/a;-><init>(Ly0/d;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method
