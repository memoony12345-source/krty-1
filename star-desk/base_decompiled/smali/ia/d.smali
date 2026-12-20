.class public final Lia/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lia/m;


# direct methods
.method public constructor <init>(Lia/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/d;->e:Lia/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lia/d;

    iget-object v0, p0, Lia/d;->e:Lia/m;

    invoke-direct {p1, v0, p2}, Lia/d;-><init>(Lia/m;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lia/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lia/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lia/d;->d:I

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

    iget-object p1, p0, Lia/d;->e:Lia/m;

    iget-object p1, p1, Lia/m;->a:Lia/G;

    iput v2, p0, Lia/d;->d:I

    invoke-virtual {p1, p0}, Lia/G;->hasAnyTransferring(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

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

    invoke-virtual {p1}, LMa/c;->d()Z

    move-result p1

    const/16 v0, 0x1e

    const-string v2, "getString(...)"

    if-nez p1, :cond_3

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p1

    const v3, 0x7f13016b

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_1

    :cond_3
    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p1

    const v3, 0x7f13016a

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
