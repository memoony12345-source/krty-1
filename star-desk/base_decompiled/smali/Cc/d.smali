.class public final LCc/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LCc/a;

.field public final synthetic i:LEc/c;


# direct methods
.method public constructor <init>(LCc/a;LEc/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, LCc/d;->e:LCc/a;

    iput-object p2, p0, LCc/d;->i:LEc/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LCc/d;

    iget-object v0, p0, LCc/d;->e:LCc/a;

    iget-object v1, p0, LCc/d;->i:LEc/c;

    invoke-direct {p1, v0, v1, p2}, LCc/d;-><init>(LCc/a;LEc/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LCc/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LCc/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LCc/d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LCc/d;->e:LCc/a;

    iget-object p1, p1, LCc/a;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LCc/d;->i:LEc/c;

    iget-object v3, v1, LEc/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/a;

    if-eqz p1, :cond_3

    iput v2, p0, LCc/d;->d:I

    iget-object v1, v1, LEc/c;->b:Lhe/y;

    invoke-interface {p1, v1, p0}, LGc/a;->a(Lhe/y;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LCc/h;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
