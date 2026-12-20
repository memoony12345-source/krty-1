.class public final synthetic Lf9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:Lc/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LF0/h0;Lc/i;I)V
    .locals 0

    iput p4, p0, Lf9/e;->d:I

    iput-object p1, p0, Lf9/e;->e:Ljava/lang/String;

    iput-object p2, p0, Lf9/e;->i:LF0/h0;

    iput-object p3, p0, Lf9/e;->v:Lc/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v0, "FileTransferHost"

    const/4 v1, 0x0

    const-string v2, "it"

    const-wide/32 v3, 0x493e0

    iget-object v5, p0, Lf9/e;->i:LF0/h0;

    iget-object v6, p0, Lf9/e;->e:Ljava/lang/String;

    iget-object v7, p0, Lf9/e;->v:Lc/i;

    iget v8, p0, Lf9/e;->d:I

    packed-switch v8, :pswitch_data_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    sget-object v8, Lr9/f;->a:Lr9/f;

    sget-object v9, Lr9/d;->d:Lr9/d;

    invoke-virtual {v8, v6, v9}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    invoke-virtual {v8, v6, v9, v3, v4}, Lr9/f;->c(Ljava/lang/String;Lr9/d;J)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    const-string v2, "*/*"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Lc/i;->a(Ljava/lang/Object;Lo2/b;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lua/b;->E(Ljava/lang/String;)V

    invoke-interface {v5, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const-string v1, "launch file picker failed"

    invoke-static {v0, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    sget-object v8, Lr9/f;->a:Lr9/f;

    sget-object v9, Lr9/d;->d:Lr9/d;

    invoke-virtual {v8, v6, v9}, Lr9/f;->d(Ljava/lang/String;Lr9/d;)V

    invoke-virtual {v8, v6, v9, v3, v4}, Lr9/f;->c(Ljava/lang/String;Lr9/d;J)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    :try_start_1
    sget-object v2, Lid/t;->e:Lid/r;

    sget-object v2, Lf/b;->a:Lf/b;

    invoke-static {v2}, LJ0/a;->c(Lf/d;)Le/k;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Lc/i;->a(Ljava/lang/Object;Lo2/b;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lua/b;->E(Ljava/lang/String;)V

    invoke-interface {v5, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const-string v1, "launch media picker failed"

    invoke-static {v0, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
