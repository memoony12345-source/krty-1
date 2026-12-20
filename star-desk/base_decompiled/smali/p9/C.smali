.class public final synthetic Lp9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lp9/C;->d:I

    iput-object p3, p0, Lp9/C;->e:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lp9/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp9/C;->d:I

    check-cast p1, Li0/q0;

    move-object v5, p2

    check-cast v5, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    const-string p3, "$this$BaseTopBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq p1, p3, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v10

    :goto_0
    and-int/2addr p2, v9

    invoke-virtual {v5, p2, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LW0/b;->w:LW0/g;

    sget-object p2, LW0/m;->b:LW0/m;

    const/16 p3, 0x18

    int-to-float p3, p3

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne p2, p3, :cond_1

    invoke-static {v5}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object p2

    :cond_1
    move-object v1, p2

    check-cast v1, Lg0/i;

    const/16 p2, 0xf

    int-to-float p2, p2

    const p3, 0x7f0603e4

    invoke-static {p3, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {p2, v2, v3, v10}, LD0/v;->a(FJZ)Landroidx/compose/material/c;

    move-result-object v2

    move-object v7, v5

    const/4 v5, 0x0

    iget-object v6, p0, Lp9/C;->e:Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object p2

    invoke-static {p1, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object p1

    iget-wide v0, v7, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v0

    invoke-static {v7, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v1, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v2, v7, LF0/K;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v7, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_1
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v7, p1, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v0, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, p1, p3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, p1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object p1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, p2, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget p1, p0, Lp9/C;->i:I

    invoke-static {p1, v7, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const p1, 0x7f0603e3

    invoke-static {p1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x38

    move-object v5, v7

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v7, v5

    invoke-virtual {v7, v9}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_3
    move-object v7, v5

    invoke-virtual {v7}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string p3, "$this$BaseTopBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq p1, p3, :cond_4

    move p1, v9

    goto :goto_3

    :cond_4
    move p1, v10

    :goto_3
    and-int/2addr p2, v9

    invoke-virtual {v5, p2, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LW0/b;->w:LW0/g;

    sget-object p2, LW0/m;->b:LW0/m;

    sget p3, Lp9/d;->d:F

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne p2, p3, :cond_5

    invoke-static {v5}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object p2

    :cond_5
    move-object v1, p2

    check-cast v1, Lg0/i;

    sget p2, Lp9/d;->e:F

    const p3, 0x7f0603e4

    invoke-static {p3, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {p2, v2, v3, v10}, LD0/v;->a(FJZ)Landroidx/compose/material/c;

    move-result-object v2

    move-object v7, v5

    const/4 v5, 0x0

    iget-object v6, p0, Lp9/C;->e:Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object p2

    sget p3, Lp9/d;->f:F

    invoke-static {p2, p3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object p2

    invoke-static {p1, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object p1

    iget-wide v0, v7, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v0

    invoke-static {v7, p2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p2

    sget-object v1, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v2, v7, LF0/K;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v7, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_4
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v7, p1, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v0, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, p1, p3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, p1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object p1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, p2, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget p1, p0, Lp9/C;->i:I

    invoke-static {p1, v7, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const p1, 0x7f0603e3

    invoke-static {p1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x38

    move-object v5, v7

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v7, v5

    invoke-virtual {v7, v9}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    move-object v7, v5

    invoke-virtual {v7}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
