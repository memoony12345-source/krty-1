.class public final LI4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/t;


# direct methods
.method public synthetic constructor <init>(Lme/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/b;->a:Lme/t;

    return-void
.end method

.method public static a(Lme/t;LF4/s;LF4/j;Lnd/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LI4/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LI4/a;

    iget v1, v0, LI4/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI4/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LI4/a;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LI4/a;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LI4/a;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LI4/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LI4/a;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, LI4/a;->e:Lme/d;

    iget-object p1, v0, LI4/a;->d:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p2, v0, LI4/a;->d:Ljava/lang/Object;

    iput-object p0, v0, LI4/a;->e:Lme/d;

    iput v5, v0, LI4/a;->v:I

    invoke-static {p1, v0}, Ls6/e;->c(LF4/s;Lnd/c;)Lme/v;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lme/v;

    check-cast p0, Lme/t;

    invoke-virtual {p0, p3}, Lme/t;->b(Lme/v;)Lqe/g;

    move-result-object p0

    iput-object p2, v0, LI4/a;->d:Ljava/lang/Object;

    iput-object v6, v0, LI4/a;->e:Lme/d;

    iput v4, v0, LI4/a;->v:I

    new-instance p1, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p3

    invoke-direct {p1, v5, p3}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    new-instance p3, LF0/V;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2, p1}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Lqe/g;->e(Lme/e;)V

    invoke-virtual {p1, p3}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    const-string p0, "frame"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p2

    :goto_2
    move-object p1, p3

    check-cast p1, Ljava/io/Closeable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Lme/z;

    invoke-static {p2}, Ls6/e;->b(Lme/z;)LF4/t;

    move-result-object p2

    iput-object p1, v0, LI4/a;->d:Ljava/lang/Object;

    iput v3, v0, LI4/a;->v:I

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_4
    invoke-static {p0, v6}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI4/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LI4/b;

    iget-object p1, p1, LI4/b;->a:Lme/t;

    iget-object v0, p0, LI4/b;->a:Lme/t;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LI4/b;->a:Lme/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI4/b;->a:Lme/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
