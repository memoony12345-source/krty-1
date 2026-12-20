.class public final Lk0/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lk0/t;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lk0/t;ILld/a;)V
    .locals 0

    iput-object p1, p0, Lk0/s;->d:Lk0/t;

    iput p2, p0, Lk0/s;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk0/s;

    iget v0, p0, Lk0/s;->e:I

    iget-object v1, p0, Lk0/s;->d:Lk0/t;

    invoke-direct {p1, v1, v0, p2}, Lk0/s;-><init>(Lk0/t;ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/M0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk0/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk0/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/s;->d:Lk0/t;

    iget-object v0, p1, Lk0/t;->e:Lk0/p;

    iget-object v1, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, Lk0/s;->e:I

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Lk0/t;->n:Lm0/L;

    invoke-virtual {v1}, Lm0/L;->e()V

    iput-object v2, v1, Lm0/L;->b:LB9/c;

    const/4 v4, -0x1

    iput v4, v1, Lm0/L;->c:I

    iget-object v1, p1, Lk0/t;->a:Lk0/a;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lk0/p;->a(II)V

    iput-object v2, v0, Lk0/p;->e:Ljava/lang/Object;

    iget-object p1, p1, Lk0/t;->k:Lw1/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw1/D;->l()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
