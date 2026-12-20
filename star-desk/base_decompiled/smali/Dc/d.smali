.class public final LDc/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LBc/d;


# direct methods
.method public constructor <init>(LBc/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LDc/d;->e:LBc/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LDc/d;

    iget-object v0, p0, LDc/d;->e:LBc/d;

    invoke-direct {p1, v0, p2}, LDc/d;-><init>(LBc/d;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LDc/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LDc/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LDc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LDc/d;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v0, p0, LDc/d;->d:I

    iget-object p1, p0, LDc/d;->e:LBc/d;

    invoke-virtual {p1, p0}, Lqa/d;->a(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lme/z;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->t(Lme/z;)Z

    move-result v2

    const-string v3, "JsonIO"

    iget v4, p1, Lme/z;->v:I

    iget-object p1, p1, Lme/z;->Y:Lme/A;

    if-eqz v2, :cond_a

    if-nez p1, :cond_3

    new-instance p1, Lqa/f;

    invoke-direct {p1, v4}, Lqa/f;-><init>(I)V

    goto/16 :goto_7

    :cond_3
    const/16 v0, 0x190

    if-eq v4, v0, :cond_7

    const/16 v2, 0x199

    if-eq v4, v2, :cond_7

    const/16 v2, 0x1a6

    if-eq v4, v2, :cond_7

    const/16 v2, 0x1ad

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x1f4

    if-lt v4, p1, :cond_5

    new-instance p1, Lqa/h;

    invoke-direct {p1, v4}, Lqa/h;-><init>(I)V

    goto/16 :goto_7

    :cond_5
    if-lt v4, v0, :cond_6

    new-instance p1, Lqa/h;

    invoke-direct {p1, v4}, Lqa/h;-><init>(I)V

    goto/16 :goto_7

    :cond_6
    new-instance p1, Lqa/i;

    invoke-direct {p1}, Lqa/i;-><init>()V

    goto/16 :goto_7

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lme/A;->r()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    move-object p1, v1

    goto :goto_3

    :cond_8
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqa/N;->Companion:Lqa/M;

    invoke-virtual {v2}, Lqa/M;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v0, v2, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v3, p1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast p1, Lqa/N;

    if-eqz p1, :cond_9

    new-instance v0, Lqa/j;

    iget-object v2, p1, Lqa/N;->b:Ljava/lang/String;

    iget-object v3, p1, Lqa/N;->c:Lhe/m;

    iget p1, p1, Lqa/N;->a:I

    invoke-direct {v0, p1, v2, v3}, Lqa/j;-><init>(ILjava/lang/String;Lhe/m;)V

    move-object p1, v0

    goto :goto_7

    :cond_9
    new-instance p1, Lqa/g;

    invoke-direct {p1, v4}, Lqa/g;-><init>(I)V

    goto :goto_7

    :cond_a
    const/16 v2, 0xcc

    if-eq v4, v2, :cond_10

    const/16 v2, 0xcd

    if-ne v4, v2, :cond_b

    goto :goto_6

    :cond_b
    if-eqz p1, :cond_f

    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Lme/A;->o0()LAe/l;

    move-result-object p1

    :try_start_1
    invoke-interface {p1}, LAe/l;->P()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_4
    move-object p1, v1

    goto :goto_5

    :cond_c
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqa/V;->Companion:Lqa/U;

    new-instance v6, Lge/A;

    sget-object v7, Lge/f0;->a:Lge/f0;

    invoke-direct {v6, v7, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v5, v6}, Lqa/U;->serializer(Lce/b;)Lce/b;

    move-result-object v0

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    check-cast v0, Lce/a;

    invoke-static {v2, v0, p1}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    check-cast p1, Lqa/V;

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    new-instance p1, Lqa/g;

    invoke-direct {p1, v4}, Lqa/g;-><init>(I)V

    goto :goto_7

    :cond_f
    new-instance p1, Lqa/f;

    invoke-direct {p1, v4}, Lqa/f;-><init>(I)V

    goto :goto_7

    :cond_10
    :goto_6
    new-instance p1, Lqa/V;

    invoke-direct {p1}, Lqa/V;-><init>()V

    :goto_7
    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    sget-object v2, Lqa/J;->d:[Lqa/J;

    const/16 v2, 0x460

    if-ne v0, v2, :cond_11

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v2, LDc/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_11
    return-object p1

    :cond_12
    return-object v1
.end method
