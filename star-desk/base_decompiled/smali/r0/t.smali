.class public final synthetic Lr0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LM1/t;

.field public final synthetic Y:LB2/s;

.field public final synthetic Z:LT1/c;

.field public final synthetic d:LC0/t0;

.field public final synthetic e:Lr0/T;

.field public final synthetic i:Z

.field public final synthetic j0:I

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LC0/t0;Lr0/T;ZZLkotlin/jvm/functions/Function1;LM1/t;LB2/s;LT1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/t;->d:LC0/t0;

    iput-object p2, p0, Lr0/t;->e:Lr0/T;

    iput-boolean p3, p0, Lr0/t;->i:Z

    iput-boolean p4, p0, Lr0/t;->v:Z

    iput-object p5, p0, Lr0/t;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lr0/t;->X:LM1/t;

    iput-object p7, p0, Lr0/t;->Y:LB2/s;

    iput-object p8, p0, Lr0/t;->Z:LT1/c;

    iput p9, p0, Lr0/t;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v4, Lr0/z;

    iget-object v5, p0, Lr0/t;->e:Lr0/T;

    iget-object v8, p0, Lr0/t;->Y:LB2/s;

    iget-object v9, p0, Lr0/t;->Z:LT1/c;

    iget v10, p0, Lr0/t;->j0:I

    iget-object v6, p0, Lr0/t;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lr0/t;->X:LM1/t;

    invoke-direct/range {v4 .. v10}, Lr0/z;-><init>(Lr0/T;Lkotlin/jvm/functions/Function1;LM1/t;LB2/s;LT1/c;I)V

    sget-object p2, LW0/m;->b:LW0/m;

    iget-wide v0, p1, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {p1, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v7, p1, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, p2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    invoke-virtual {v5}, Lr0/T;->a()Lr0/I;

    move-result-object p2

    sget-object v0, Lr0/I;->d:Lr0/I;

    iget-boolean v1, p0, Lr0/t;->i:Z

    if-eq p2, v0, :cond_2

    invoke-virtual {v5}, Lr0/T;->c()Lu1/w;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v5}, Lr0/T;->c()Lu1/w;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lu1/w;->G()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iget-object p2, p0, Lr0/t;->d:LC0/t0;

    invoke-static {p2, v2, p1, v3}, Lr0/r;->h(LC0/t0;ZLF0/K;I)V

    invoke-virtual {v5}, Lr0/T;->a()Lr0/I;

    move-result-object v0

    sget-object v2, Lr0/I;->i:Lr0/I;

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lr0/t;->v:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const v0, -0x2a98f0d6

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    invoke-static {p2, p1, v3}, Lr0/r;->i(LC0/t0;LF0/K;I)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    const p2, -0x2a97c486

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
