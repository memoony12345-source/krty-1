.class public final Ltb/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Ltb/Y;


# direct methods
.method public constructor <init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Ltb/I;->d:[Ljava/lang/Object;

    iput-object p2, p0, Ltb/I;->e:Ltb/Y;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/I;

    iget-object v0, p0, Ltb/I;->d:[Ljava/lang/Object;

    iget-object v1, p0, Ltb/I;->e:Ltb/Y;

    invoke-direct {p1, p2, v1, v0}, Ltb/I;-><init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/I;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    instance-of v0, p1, Lqb/f;

    const/4 v1, 0x0

    iget-object v2, p0, Ltb/I;->e:Ltb/Y;

    if-eqz v0, :cond_1

    iget-object v0, v2, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v3, v0, Lnb/g;

    iget-object v4, v2, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    if-eqz v3, :cond_0

    check-cast v0, Lnb/g;

    move-object v3, p1

    check-cast v3, Lqb/f;

    iget v5, v3, Lqb/f;->m:I

    iput v5, v0, Lnb/g;->c:I

    iget-object v5, v3, Lqb/f;->l:Ljava/lang/String;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lnb/g;->d:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lnb/g;

    iget-object v5, v3, Lqb/f;->k:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lnb/g;->e:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lnb/g;

    iget-object v5, v3, Lqb/f;->n:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lnb/g;->b:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lnb/g;

    iget-object v0, v3, Lqb/f;->p:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lhb/f;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->r()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->t()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lhb/f;-><init>(ILjava/lang/String;)V

    iget-object v3, v2, Ltb/Y;->X:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p1, Lqb/f;

    iget-boolean p1, p1, Lqb/f;->o:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v2, Ltb/Y;->B0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lqb/t;

    if-eqz v0, :cond_2

    iget-object v0, v2, Ltb/Y;->B0:LOd/v0;

    check-cast p1, Lqb/t;

    iget-boolean p1, p1, Lqb/t;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
