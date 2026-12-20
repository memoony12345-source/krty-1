.class public final Lr9/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lqb/i;

.field public final synthetic i:Lqb/c;


# direct methods
.method public constructor <init>(Lqb/i;Lqb/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/i;->e:Lqb/i;

    iput-object p2, p0, Lr9/i;->i:Lqb/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lr9/i;

    iget-object v0, p0, Lr9/i;->e:Lqb/i;

    iget-object v1, p0, Lr9/i;->i:Lqb/c;

    invoke-direct {p1, v0, v1, p2}, Lr9/i;-><init>(Lqb/i;Lqb/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lr9/i;->d:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lr9/k;->a:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrb/b;

    iget-object p1, p0, Lr9/i;->e:Lqb/i;

    iget-object v4, p1, Lqb/i;->a:Ljava/lang/String;

    sget-object p1, LA9/g;->a:Lhe/r;

    iget-object p1, p0, Lr9/i;->i:Lqb/c;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lqb/c;->Companion:Lqb/b;

    invoke-virtual {v6}, Lqb/b;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v0, v6, p1}, Lhe/c;->c(Lce/b;Ljava/lang/Object;)Lhe/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class v0, Lqb/c;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const-string v6, "JsonIO"

    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v5

    :goto_0
    instance-of v0, p1, Lhe/y;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lhe/y;

    :cond_3
    move-object v6, v5

    iput v2, p0, Lr9/i;->d:I

    const-string v5, "android_control_result"

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lrb/a;->a(Lrb/b;Ljava/lang/String;Ljava/lang/String;Lhe/y;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
