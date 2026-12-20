.class public final synthetic LPc/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:LP0/h;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(LP0/h;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/Z0;->d:LP0/h;

    iput p2, p0, LPc/Z0;->e:F

    iput p3, p0, LPc/Z0;->i:F

    iput p4, p0, LPc/Z0;->v:F

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li0/s;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Li0/s;->c()F

    move-result v0

    invoke-static {p2}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    invoke-static {p2}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v3

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p2, v4}, LF0/K;->g(Z)Z

    move-result v4

    invoke-virtual {p2, v5}, LF0/K;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v0}, LF0/K;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    iget v5, p0, LPc/Z0;->e:F

    invoke-virtual {p2, v5}, LF0/K;->c(F)Z

    move-result v6

    or-int/2addr v4, v6

    iget v6, p0, LPc/Z0;->i:F

    invoke-virtual {p2, v6}, LF0/K;->c(F)Z

    move-result v7

    or-int/2addr v4, v7

    iget v7, p0, LPc/Z0;->v:F

    invoke-virtual {p2, v7}, LF0/K;->c(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v8, v4, :cond_7

    :cond_3
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move v5, v6

    :cond_4
    mul-float/2addr v0, v5

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_6

    mul-float/2addr v0, v7

    goto :goto_2

    :cond_6
    int-to-float v0, v2

    :goto_2
    new-instance v8, LT1/f;

    invoke-direct {v8, v0}, LT1/f;-><init>(F)V

    invoke-virtual {p2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LT1/f;

    iget v0, v8, LT1/f;->d:F

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, LPc/Z0;->d:LP0/h;

    invoke-virtual {v0, p1, v1, p2, p3}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
