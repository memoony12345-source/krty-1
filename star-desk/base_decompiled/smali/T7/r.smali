.class public final LT7/r;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LT7/r;->d:I

    iput-object p1, p0, LT7/r;->e:Ljava/lang/Object;

    iput-object p2, p0, LT7/r;->i:Ljava/lang/Object;

    iput-object p3, p0, LT7/r;->v:Ljava/lang/Object;

    iput-object p4, p0, LT7/r;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LT7/r;->i:Ljava/lang/Object;

    iget-object v2, p0, LT7/r;->w:Ljava/lang/Object;

    iget-object v3, p0, LT7/r;->v:Ljava/lang/Object;

    iget-object v4, p0, LT7/r;->e:Ljava/lang/Object;

    iget v5, p0, LT7/r;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lo3/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lwd/E;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lwd/E;->d:Z

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    check-cast v3, Lo3/A;

    check-cast v2, Landroid/os/Bundle;

    check-cast v1, Lo3/E;

    invoke-virtual {v1, v3, v2, p1, v0}, Lo3/E;->a(Lo3/A;Landroid/os/Bundle;Lo3/k;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lc1/b;

    iget-wide v5, p1, Lc1/b;->a:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LF0/h0;

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lg0/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laf/f;

    invoke-direct {v1, p1, v0}, Laf/f;-><init>(Lg0/b;Lld/a;)V

    check-cast v3, LLd/C;

    const/4 v7, 0x3

    invoke-static {v3, v0, v0, v1, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    check-cast v2, LF0/h0;

    invoke-interface {v2, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lc1/b;

    invoke-direct {p1, v5, v6}, Lc1/b;-><init>(J)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Laf/e;

    check-cast v2, LLd/C;

    check-cast v1, LF0/h0;

    check-cast v3, LF0/h0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v4, v1, v3, v2}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;LF0/h0;LLd/C;)V

    return-object p1

    :pswitch_2
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    const-string p1, "uriList"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v4, LT7/j;

    invoke-virtual {v4}, LT7/j;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v9, v2

    check-cast v9, LT7/n;

    move-object v8, v3

    check-cast v8, LT7/m;

    move-object v7, v1

    check-cast v7, LB7/u;

    iget-object p1, v7, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, Lu/M;

    iget-object p1, p1, Lu/M;->b:Ljava/lang/Object;

    check-cast p1, LT7/Q;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v5, LT7/z;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LT7/z;-><init>(Ljava/util/List;LB7/u;LT7/m;LT7/n;Lld/a;)V

    const/4 v2, 0x2

    iget-object p1, p1, LT7/Q;->w:LQd/c;

    invoke-static {p1, v1, v0, v5, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
