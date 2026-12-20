.class public final Lb9/K2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:LF0/h0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/K2;->d:Ljava/lang/Integer;

    iput-object p2, p0, Lb9/K2;->e:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lb9/K2;

    iget-object v0, p0, Lb9/K2;->e:LF0/h0;

    iget-object v1, p0, Lb9/K2;->d:Ljava/lang/Integer;

    invoke-direct {p1, v1, v0, p2}, Lb9/K2;-><init>(Ljava/lang/Integer;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/K2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/K2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/K2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/K2;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9/P2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, LW9/e;->u0:LW9/e;

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, LW9/e;->t0:LW9/e;

    goto :goto_0

    :cond_2
    sget-object p1, LW9/e;->s0:LW9/e;

    :goto_0
    iget-object v0, p0, Lb9/K2;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    new-instance v0, LW9/b;

    invoke-direct {v0, p1}, LW9/b;-><init>(LW9/e;)V

    invoke-virtual {v0}, LG2/c;->n()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
