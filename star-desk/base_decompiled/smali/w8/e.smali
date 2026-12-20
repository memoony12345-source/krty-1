.class public final Lw8/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lw8/g;

.field public final synthetic e:Lwd/E;

.field public final synthetic i:Lt8/f;

.field public final synthetic v:Lw8/c;


# direct methods
.method public constructor <init>(Lw8/g;Lwd/E;Lt8/f;Lw8/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lw8/e;->d:Lw8/g;

    iput-object p2, p0, Lw8/e;->e:Lwd/E;

    iput-object p3, p0, Lw8/e;->i:Lt8/f;

    iput-object p4, p0, Lw8/e;->v:Lw8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lw8/e;

    iget-object v3, p0, Lw8/e;->i:Lt8/f;

    iget-object v4, p0, Lw8/e;->v:Lw8/c;

    iget-object v1, p0, Lw8/e;->d:Lw8/g;

    iget-object v2, p0, Lw8/e;->e:Lwd/E;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw8/e;-><init>(Lw8/g;Lwd/E;Lt8/f;Lw8/c;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lw8/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lw8/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8/e;->d:Lw8/g;

    iget-object v0, p1, Lw8/g;->c:Lk9/Z;

    invoke-virtual {v0}, Lk9/Z;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p1, Lw8/g;->h:Ls0/a;

    if-nez v0, :cond_0

    const-string p1, "session changed, skip pending remote control events"

    invoke-virtual {v2, p1}, Ls0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lw8/e;->e:Lwd/E;

    iget-boolean v3, v0, Lwd/E;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_a

    iget-object v3, p0, Lw8/e;->i:Lt8/f;

    iget-boolean v5, v3, Lt8/f;->a:Z

    iget-object v6, v3, Lt8/f;->c:Ljava/lang/Integer;

    iget-boolean v3, v3, Lt8/f;->b:Z

    if-nez v5, :cond_3

    if-nez v3, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_4

    iget-boolean v5, p1, Lw8/g;->b:Z

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p1}, Lw8/g;->c()Z

    :cond_5
    if-nez v3, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-lez v3, :cond_8

    :cond_7
    move v1, v4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lw8/g;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "migrate first connection marker from account history"

    invoke-virtual {v2, v1}, Ls0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v4, v0, Lwd/E;->d:Z

    :cond_a
    iget-object v0, p0, Lw8/e;->v:Lw8/c;

    instance-of v1, v0, Lw8/b;

    const-string v2, "controller"

    const-string v3, "role"

    const/4 v5, 0x0

    iget-object v6, p1, Lw8/g;->d:Lw8/h;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lw8/g;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    check-cast v0, Lw8/b;

    iget-object p1, v0, Lw8/b;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "controlMode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entryPoint"

    iget-object v0, v0, Lw8/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remote_control_initiated"

    invoke-static {v1, v5}, Lw9/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lfb/a;->a:Lfb/a;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "control_mode"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "entry_point"

    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "fa_remote_control_initiated"

    invoke-static {v0, p1}, Lfb/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lw8/a;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lw8/g;->b()Z

    move-result p1

    if-eqz p1, :cond_c

    check-cast v0, Lw8/a;

    iget-object p1, v0, Lw8/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "connectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_device_connection"

    invoke-static {v0, v5}, Lw9/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lfb/a;->a:Lfb/a;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "connect_type"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "fa_first_device_connection"

    invoke-static {v0, p1}, Lfb/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    :goto_4
    move v1, v4

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
