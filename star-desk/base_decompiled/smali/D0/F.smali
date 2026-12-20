.class public final synthetic LD0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lid/g;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW0/p;ZLandroidx/compose/material/c;ZLkotlin/jvm/functions/Function0;LP0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD0/F;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/F;->w:Ljava/lang/Object;

    iput-boolean p2, p0, LD0/F;->e:Z

    iput-object p3, p0, LD0/F;->X:Ljava/lang/Object;

    iput-boolean p4, p0, LD0/F;->i:Z

    iput-object p5, p0, LD0/F;->v:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LD0/F;->Y:Lid/g;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, LD0/F;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD0/F;->e:Z

    iput-boolean p2, p0, LD0/F;->i:Z

    iput-object p3, p0, LD0/F;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LD0/F;->w:Ljava/lang/Object;

    iput-object p5, p0, LD0/F;->X:Ljava/lang/Object;

    iput-object p6, p0, LD0/F;->Y:Lid/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LD0/F;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, LD0/F;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LD0/F;->Y:Lid/g;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LD0/F;->e:Z

    iget-boolean v2, p0, LD0/F;->i:Z

    iget-object v3, p0, LD0/F;->v:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, LD0/F;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lk9/h;->j(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v7, LE1/h;

    const/4 p2, 0x4

    invoke-direct {v7, p2}, LE1/h;-><init>(I)V

    iget-boolean v6, p0, LD0/F;->i:Z

    iget-object v8, p0, LD0/F;->v:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, LD0/F;->w:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, LW0/p;

    iget-boolean v4, p0, LD0/F;->e:Z

    iget-object p2, p0, LD0/F;->X:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroidx/compose/material/c;

    invoke-static/range {v3 .. v8}, Lp0/d;->a(LW0/p;ZLandroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)LW0/p;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object p2

    sget-object v0, LW0/b;->o0:LW0/e;

    sget-object v1, Li0/h;->d:LSc/a;

    const/16 v3, 0x36

    invoke-static {v1, v0, p1, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    invoke-static {p1}, LF0/h;->u(LF0/K;)I

    move-result v1

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {p1, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v5, p1, LF0/K;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->g:Lw1/e;

    iget-boolean v3, p1, LF0/K;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, p2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Li0/w;->a:Li0/w;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LD0/F;->Y:Lid/g;

    check-cast v1, LP0/h;

    invoke-virtual {v1, p2, p1, v0}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
