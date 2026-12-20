.class public final LT7/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX1/H;Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT7/k;->d:I

    .line 1
    iput-object p1, p0, LT7/k;->i:Ljava/lang/Object;

    iput-object p2, p0, LT7/k;->v:Ljava/lang/Object;

    iput-object p3, p0, LT7/k;->w:Ljava/lang/Object;

    iput-object p4, p0, LT7/k;->e:Ljava/lang/Object;

    iput-object p5, p0, LT7/k;->X:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc/a;Lb/m;Ljava/lang/String;Lk5/A;LF0/h0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LT7/k;->d:I

    .line 2
    iput-object p1, p0, LT7/k;->i:Ljava/lang/Object;

    iput-object p2, p0, LT7/k;->v:Ljava/lang/Object;

    iput-object p3, p0, LT7/k;->e:Ljava/lang/Object;

    iput-object p4, p0, LT7/k;->w:Ljava/lang/Object;

    iput-object p5, p0, LT7/k;->X:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, LT7/k;->d:I

    iput-object p1, p0, LT7/k;->i:Ljava/lang/Object;

    iput-object p2, p0, LT7/k;->e:Ljava/lang/Object;

    iput-object p3, p0, LT7/k;->v:Ljava/lang/Object;

    iput-object p4, p0, LT7/k;->w:Ljava/lang/Object;

    iput-object p5, p0, LT7/k;->X:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LT7/k;->X:Ljava/lang/Object;

    iget-object v3, p0, LT7/k;->w:Ljava/lang/Object;

    iget-object v4, p0, LT7/k;->v:Ljava/lang/Object;

    iget-object v5, p0, LT7/k;->e:Ljava/lang/Object;

    iget-object v6, p0, LT7/k;->i:Ljava/lang/Object;

    iget v7, p0, LT7/k;->d:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lo3/k;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lwd/E;

    iput-boolean v1, v6, Lwd/E;->d:Z

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_0

    check-cast v4, Lwd/G;

    iget v6, v4, Lwd/G;->d:I

    add-int/2addr v0, v1

    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    iput v0, v4, Lwd/G;->d:I

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_0
    iget-object v0, p1, Lo3/k;->e:Lo3/A;

    check-cast v3, Lo3/E;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2, p1, v1}, Lo3/E;->a(Lo3/A;Landroid/os/Bundle;Lo3/k;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/C;

    new-instance p1, LT7/M;

    check-cast v2, LF0/h0;

    invoke-direct {p1, v1, v2}, LT7/M;-><init>(ILjava/lang/Object;)V

    check-cast v3, Lk5/A;

    check-cast v4, Lb/m;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v3, p1}, Lb/m;->d(Ljava/lang/String;Lk5/A;Le/b;)Le/h;

    move-result-object p1

    check-cast v6, Lc/a;

    iput-object p1, v6, Lc/a;->a:Le/h;

    new-instance p1, LX1/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v6}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lc1/b;

    iget-wide v7, p1, Lc1/b;->a:J

    new-instance p1, Laf/l;

    check-cast v3, LF0/h0;

    check-cast v2, LF0/h0;

    check-cast v4, Laf/n;

    invoke-direct {p1, v4, v3, v2, v0}, Laf/l;-><init>(Laf/n;LF0/h0;LF0/h0;Lld/a;)V

    check-cast v6, LLd/C;

    const/4 v1, 0x3

    invoke-static {v6, v0, v0, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, Lc1/b;

    invoke-direct {p1, v7, v8}, Lc1/b;-><init>(J)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LF0/C;

    check-cast v6, LX1/H;

    iget-object p1, v6, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, v6, LX1/H;->t0:Landroid/view/WindowManager;

    invoke-interface {v0, v6, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, Ljava/lang/String;

    check-cast v2, LT1/m;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, LX1/M;

    invoke-virtual {v6, v4, v3, v5, v2}, LX1/H;->n(Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V

    new-instance p1, LX1/b;

    invoke-direct {p1, v1, v6}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v11, LT7/j;

    check-cast v3, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, LB7/u;

    const/4 p1, 0x0

    invoke-direct {v11, v10, v3, p1}, LT7/j;-><init>(LB7/u;Ljava/lang/String;I)V

    new-instance v12, LT7/j;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v12, v10, v2, v1}, LT7/j;-><init>(LB7/u;Ljava/lang/String;I)V

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object p1, v10, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, Lu/M;

    iget-object p1, p1, Lu/M;->b:Ljava/lang/Object;

    check-cast p1, LT7/Q;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v7, LT7/i;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LT7/i;-><init>(Ljava/lang/String;Ljava/lang/String;LB7/u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    const/4 v2, 0x2

    iget-object p1, p1, LT7/Q;->w:LQd/c;

    invoke-static {p1, v1, v0, v7, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
