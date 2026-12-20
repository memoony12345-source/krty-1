.class public final LZ/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:LU0/o;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ/s;

.field public final synthetic v:LP0/h;


# direct methods
.method public constructor <init>(LU0/o;Ljava/lang/Object;LZ/s;LP0/h;)V
    .locals 0

    iput-object p1, p0, LZ/f;->d:LU0/o;

    iput-object p2, p0, LZ/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LZ/f;->i:LZ/s;

    iput-object p4, p0, LZ/f;->v:LP0/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LZ/y;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/4 v1, 0x1

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, v0}, LF0/K;->S(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, LZ/f;->d:LU0/o;

    invoke-virtual {p2, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LZ/f;->e:Ljava/lang/Object;

    invoke-virtual {p2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, LZ/f;->i:LZ/s;

    invoke-virtual {p2, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v0, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, LW1/f;

    const/4 v0, 0x1

    invoke-direct {v4, p3, v1, v2, v0}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, p2}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    iget-object p3, v2, LZ/s;->d:LX/N;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LZ/z;

    iget-object p1, p1, LZ/z;->a:LF0/r0;

    invoke-virtual {p3, v1, p1}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    new-instance p1, LZ/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LZ/m;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, LZ/f;->v:LP0/h;

    invoke-virtual {v0, p1, v1, p2, p3}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
