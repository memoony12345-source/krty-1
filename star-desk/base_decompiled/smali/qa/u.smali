.class public final Lqa/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqa/C;

.field public final synthetic i:LF/i;

.field public final synthetic v:Lqa/z;


# direct methods
.method public constructor <init>(Lqa/C;LF/i;Lqa/z;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lqa/u;->e:Lqa/C;

    iput-object p2, p0, Lqa/u;->i:LF/i;

    iput-object p3, p0, Lqa/u;->v:Lqa/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lqa/u;

    iget-object v1, p0, Lqa/u;->i:LF/i;

    iget-object v2, p0, Lqa/u;->v:Lqa/z;

    iget-object v3, p0, Lqa/u;->e:Lqa/C;

    invoke-direct {v0, v3, v1, v2, p2}, Lqa/u;-><init>(Lqa/C;LF/i;Lqa/z;Lld/a;)V

    iput-object p1, v0, Lqa/u;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lqa/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lqa/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "][FilePicker]"

    const-string v1, "["

    const-string v2, "upload resp, "

    iget-object v3, p0, Lqa/u;->d:Ljava/lang/Object;

    check-cast v3, LLd/C;

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lqa/u;->e:Lqa/C;

    iget-object v3, p1, Lqa/C;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lqa/C;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    new-instance p1, Lqa/W;

    const-string v0, "Invalid param: url or token is empty"

    invoke-direct {p1, v4, v0}, Lqa/W;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v5, LB7/u;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, LB7/u;-><init>(I)V

    iget-object p1, p1, Lqa/C;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, LB7/u;->d0(Ljava/lang/String;)V

    const-string p1, "Authorization"

    const-string v6, "name"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "value"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LB7/u;->i:Ljava/lang/Object;

    check-cast v8, LD/p0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lx8/q0;->g(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lx8/q0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p1, v3}, LD/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqa/u;->i:LF/i;

    const-string v3, "body"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "POST"

    invoke-virtual {v5, v3, p1}, LB7/u;->R(Ljava/lang/String;LF/i;)V

    invoke-virtual {v5}, LB7/u;->B()Lme/v;

    move-result-object p1

    iget-object v3, p0, Lqa/u;->v:Lqa/z;

    :try_start_0
    sget-object v5, Lid/t;->e:Lid/r;

    iget-object v3, v3, Lqa/z;->a:Lme/t;

    invoke-virtual {v3, p1}, Lme/t;->b(Lme/v;)Lqe/g;

    move-result-object p1

    invoke-virtual {p1}, Lqe/g;->f()Lme/z;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, p1, Lme/z;->v:I

    :try_start_1
    iget-object v5, p1, Lme/z;->Y:Lme/A;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lme/A;->r()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    move-object v5, v6

    :goto_1
    const-string v7, "FilePicker"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "tag"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "message"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lme/z;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    sget-object p1, LA9/g;->a:Lhe/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    move-object p1, v6

    goto :goto_3

    :cond_3
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqa/n;->Companion:Lqa/m;

    invoke-virtual {v0}, Lqa/m;->serializer()Lce/b;

    move-result-object v0

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    check-cast v0, Lce/a;

    invoke-virtual {p1, v0, v5}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "JsonIO"

    invoke-static {v0, v5, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast p1, Lqa/n;

    if-eqz p1, :cond_4

    iget-object v6, p1, Lqa/n;->a:Ljava/lang/String;

    :cond_4
    if-eqz v6, :cond_5

    new-instance v0, Lqa/X;

    iget-object p1, p1, Lqa/n;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lqa/X;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p1, Lqa/W;

    const-string v0, "Parse response failed"

    invoke-direct {p1, v3, v0}, Lqa/W;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p1, Lqa/W;

    if-nez v5, :cond_7

    const-string v5, "Unknown error"

    :cond_7
    invoke-direct {p1, v3, v5}, Lqa/W;-><init>(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v2, "]"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p1, Lqa/W;

    const-string v0, "Network error"

    invoke-direct {p1, v4, v0}, Lqa/W;-><init>(ILjava/lang/String;)V

    return-object p1
.end method
