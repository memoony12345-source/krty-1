.class public final LZ8/a5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/K5;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(LZ8/K5;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/a5;->i:LZ8/K5;

    iput-boolean p2, p0, LZ8/a5;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ8/a5;

    iget-object v1, p0, LZ8/a5;->i:LZ8/K5;

    iget-boolean v2, p0, LZ8/a5;->v:Z

    invoke-direct {v0, v1, v2, p2}, LZ8/a5;-><init>(LZ8/K5;ZLld/a;)V

    iput-object p1, v0, LZ8/a5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL9/j;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/a5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/a5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZ8/a5;->e:Ljava/lang/Object;

    check-cast v0, LL9/j;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/a5;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LL9/d;->b:LL9/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    iget-object v4, p0, LZ8/a5;->i:LZ8/K5;

    if-nez p1, :cond_c

    sget-object p1, LL9/d;->c:LL9/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of p1, v0, LL9/i;

    if-eqz p1, :cond_3

    iget-object p1, v4, LZ8/K5;->E0:LOd/v0;

    new-instance v5, LZ8/s8;

    invoke-direct {v5}, LZ8/s8;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, LZ8/Z4;

    invoke-direct {p1, v0, v4, v2}, LZ8/Z4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    iput-object v2, p0, LZ8/a5;->e:Ljava/lang/Object;

    iput v3, p0, LZ8/a5;->d:I

    invoke-static {p1, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_3
    sget-object p1, LL9/d;->a:LL9/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v4, LZ8/K5;->E0:LOd/v0;

    sget-object v0, LZ8/q8;->a:LZ8/q8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, LZ8/K5;->H0:LLd/A0;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_3

    :cond_4
    instance-of p1, v0, LL9/h;

    if-eqz p1, :cond_b

    check-cast v0, LL9/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, LL9/f;

    sget-object v1, LZ8/r8;->a:LZ8/r8;

    iget-object v3, v4, LZ8/K5;->E0:LOd/v0;

    iget-object v5, v4, LZ8/K5;->v:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LZ8/a5;->v:Z

    if-eqz p1, :cond_7

    check-cast v0, LL9/f;

    iget p1, v0, LL9/f;->a:I

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/16 v0, 0x849

    if-ne p1, v0, :cond_5

    new-instance p1, LZ8/O4;

    const v0, 0x7f13059e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f13059f

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v0, v6}, LZ8/O4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LZ8/K5;->F0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    const/16 v6, 0x1a

    if-ne p1, v0, :cond_6

    const p1, 0x7f130295

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    invoke-static {p1, v0, v6}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_0

    :cond_6
    const p1, 0x7f1305a0

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    invoke-static {p1, v0, v6}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_7
    :goto_0
    invoke-virtual {v4}, LZ8/K5;->w()LM9/c;

    move-result-object p1

    check-cast p1, LS9/E;

    invoke-virtual {p1, v5}, LS9/E;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, LL9/g;->a:LL9/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LZ8/p8;->a:LZ8/p8;

    iget-object v0, v4, LZ8/K5;->x0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, LZ8/K5;->w()LM9/c;

    move-result-object p1

    check-cast p1, LS9/E;

    invoke-virtual {p1, v5}, LS9/E;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object p1, LL9/e;->a:LL9/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_1
    iget-object p1, v4, LZ8/K5;->H0:LLd/A0;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_c
    :goto_2
    iget-object p1, v4, LZ8/K5;->E0:LOd/v0;

    new-instance v0, LZ8/s8;

    invoke-direct {v0}, LZ8/s8;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
