.class public final LT7/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LB7/u;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB7/u;Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/p;->d:Ljava/lang/String;

    iput-object p2, p0, LT7/p;->e:LB7/u;

    iput-object p3, p0, LT7/p;->i:Ljava/lang/String;

    iput-object p4, p0, LT7/p;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT7/p;

    iget-object v3, p0, LT7/p;->i:Ljava/lang/String;

    iget-object v4, p0, LT7/p;->v:Ljava/lang/String;

    iget-object v1, p0, LT7/p;->d:Ljava/lang/String;

    iget-object v2, p0, LT7/p;->e:LB7/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/p;-><init>(Ljava/lang/String;LB7/u;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/p;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LT7/p;->e:LB7/u;

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LB7/u;->r(LB7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LT7/p;->i:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LT7/p;->v:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, LB7/u;->r(LB7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
