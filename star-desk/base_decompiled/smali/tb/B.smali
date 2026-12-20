.class public final synthetic Ltb/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltb/Y;


# direct methods
.method public synthetic constructor <init>(Ltb/Y;I)V
    .locals 0

    iput p2, p0, Ltb/B;->d:I

    iput-object p1, p0, Ltb/B;->e:Ltb/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltb/B;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltb/B;->e:Ltb/Y;

    new-instance v1, Ltb/A;

    iget-object v2, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-direct {v1, v2}, Ltb/A;-><init>(Lcom/google/android/gms/internal/measurement/K1;)V

    iput-object v0, v1, Ltb/A;->f:Ltb/Y;

    iget-object v0, v1, Ltb/A;->a:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    const-string v3, "start"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v2, v5, v0, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ltb/A;->b:LD9/g;

    iget-object v2, v0, LD9/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LD9/g;->i:Ljava/lang/Object;

    check-cast v2, LD9/a;

    if-eqz v2, :cond_2

    iget-object v2, v0, LD9/g;->e:Ljava/lang/Object;

    check-cast v2, LHd/d;

    sget-object v3, LD9/c;->d:LD9/c;

    sget-object v4, LD9/c;->e:LD9/c;

    invoke-virtual {v2, v3, v4}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LD9/g;->e:Ljava/lang/Object;

    check-cast v2, LHd/d;

    sget-object v3, LD9/c;->i:LD9/c;

    invoke-virtual {v2, v3, v4}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, LD9/g;->e:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    check-cast v0, LD9/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot start destroyed state machine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LD9/g;->h:Ljava/lang/Object;

    check-cast v2, Ls4/h;

    invoke-virtual {v2}, Ls4/h;->clear()V

    iget-object v2, v0, LD9/g;->g:Ljava/lang/Object;

    check-cast v2, LHd/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LHd/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    iget-object v0, v0, LD9/g;->d:Ljava/lang/Object;

    check-cast v0, LNd/h;

    new-instance v2, LD9/d;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v2, v3, v4, v5}, LD9/d;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v0, v2}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Initial state not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State machine has no states added"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ltb/l0;

    iget-object v1, p0, Ltb/B;->e:Ltb/Y;

    invoke-direct {v0, v1}, Ltb/l0;-><init>(Ltb/Y;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
