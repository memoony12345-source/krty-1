.class public final LZ8/R0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/Y0;


# direct methods
.method public constructor <init>(LZ8/Y0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/R0;->e:LZ8/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/R0;

    iget-object v0, p0, LZ8/R0;->e:LZ8/Y0;

    invoke-direct {p1, v0, p2}, LZ8/R0;-><init>(LZ8/Y0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/R0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/R0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/R0;->d:I

    iget-object v2, p0, LZ8/R0;->e:LZ8/Y0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v4, v2, LZ8/Y0;->o0:J

    iput v3, p0, LZ8/R0;->d:I

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LMa/c;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMa/c;

    iget-boolean p1, p1, LMa/c;->b:Z

    if-nez p1, :cond_3

    iget-object p1, v2, LZ8/Y0;->m0:Lnb/f;

    if-eqz p1, :cond_3

    check-cast p1, Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->o()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
