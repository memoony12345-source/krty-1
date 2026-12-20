.class public final Le0/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/I;

.field public e:Lwd/I;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le0/e1;


# direct methods
.method public constructor <init>(Le0/e1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/X;->w:Le0/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/X;

    iget-object v1, p0, Le0/X;->w:Le0/e1;

    invoke-direct {v0, v1, p2}, Le0/X;-><init>(Le0/e1;Lld/a;)V

    iput-object p1, v0, Le0/X;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/X;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/X;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/X;->i:I

    iget-object v2, p0, Le0/X;->w:Le0/e1;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Le0/X;->d:Lwd/I;

    iget-object v4, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v4, LLd/C;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_7

    :catch_0
    move-object v1, v4

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, Le0/X;->d:Lwd/I;

    iget-object v4, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v4, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Le0/X;->e:Lwd/I;

    iget-object v4, p0, Le0/X;->d:Lwd/I;

    iget-object v5, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast v5, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/X;->v:Ljava/lang/Object;

    check-cast p1, LLd/C;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v2, Le0/e1;->w0:LNd/h;

    if-eqz p1, :cond_4

    iput-object v5, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v1, p0, Le0/X;->d:Lwd/I;

    iput-object v1, p0, Le0/X;->e:Lwd/I;

    const/4 v4, 0x1

    iput v4, p0, Le0/X;->i:I

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Le0/A;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v3

    :goto_4
    iput-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    iget-object p1, v4, Lwd/I;->d:Ljava/lang/Object;

    instance-of v1, p1, Le0/y;

    if-eqz v1, :cond_2

    check-cast p1, Le0/y;

    iput-object v5, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v4, p0, Le0/X;->d:Lwd/I;

    iput-object v3, p0, Le0/X;->e:Lwd/I;

    const/4 v1, 0x2

    iput v1, p0, Le0/X;->i:I

    invoke-static {v2, p1, p0}, Le0/e1;->V0(Le0/e1;Le0/y;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_9

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Le0/W;

    invoke-direct {p1, v1, v2, v3}, Le0/W;-><init>(Lwd/I;Le0/e1;Lld/a;)V

    iput-object v4, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v1, p0, Le0/X;->d:Lwd/I;

    const/4 v5, 0x3

    iput v5, p0, Le0/X;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc0/t0;->e:Lc0/t0;

    new-instance v6, Le0/W0;

    iget-object v7, v2, Le0/e1;->O0:Le0/m1;

    invoke-direct {v6, p1, v7, v3}, Le0/W0;-><init>(Le0/W;Le0/m1;Lld/a;)V

    invoke-virtual {v7, v5, v6, p0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lmd/a;->d:Lmd/a;

    if-ne p1, v5, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    if-ne p1, v0, :cond_1

    goto :goto_9

    :goto_7
    :try_start_3
    iget-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    instance-of v1, p1, Le0/z;

    if-eqz v1, :cond_7

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Le0/z;

    iput-object v5, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v3, p0, Le0/X;->d:Lwd/I;

    const/4 v1, 0x4

    iput v1, p0, Le0/X;->i:I

    invoke-static {v2, p1, p0}, Le0/e1;->W0(Le0/e1;Le0/z;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_9

    :catch_1
    move-object v1, v5

    goto :goto_8

    :cond_7
    instance-of p1, p1, Le0/w;

    if-eqz p1, :cond_2

    iput-object v5, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v3, p0, Le0/X;->d:Lwd/I;

    const/4 p1, 0x5

    iput p1, p0, Le0/X;->i:I

    invoke-static {v2, p0}, Le0/e1;->U0(Le0/e1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_9

    :catch_2
    :goto_8
    iput-object v1, p0, Le0/X;->v:Ljava/lang/Object;

    iput-object v3, p0, Le0/X;->d:Lwd/I;

    const/4 p1, 0x6

    iput p1, p0, Le0/X;->i:I

    invoke-static {v2, p0}, Le0/e1;->U0(Le0/e1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_9
    return-object v0

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
