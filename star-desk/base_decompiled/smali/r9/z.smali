.class public final Lr9/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Le3/D;

.field public d:Lqa/b;

.field public e:I

.field public final synthetic i:Lqb/i;

.field public final synthetic v:Lqb/c;

.field public final synthetic w:Lr9/A;


# direct methods
.method public constructor <init>(Lqb/i;Lqb/c;Lr9/A;Le3/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/z;->i:Lqb/i;

    iput-object p2, p0, Lr9/z;->v:Lqb/c;

    iput-object p3, p0, Lr9/z;->w:Lr9/A;

    iput-object p4, p0, Lr9/z;->X:Le3/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lr9/z;

    iget-object v3, p0, Lr9/z;->w:Lr9/A;

    iget-object v4, p0, Lr9/z;->X:Le3/D;

    iget-object v1, p0, Lr9/z;->i:Lqb/i;

    iget-object v2, p0, Lr9/z;->v:Lqb/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr9/z;-><init>(Lqb/i;Lqb/c;Lr9/A;Le3/D;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lr9/z;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lr9/z;->d:Lqa/b;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lr9/k;->a:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lrb/b;

    iget-object p1, p0, Lr9/z;->i:Lqb/i;

    iget-object v7, p1, Lqb/i;->a:Ljava/lang/String;

    sget-object p1, LA9/g;->a:Lhe/r;

    iget-object p1, p0, Lr9/z;->v:Lqb/c;

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqb/c;->Companion:Lqb/b;

    invoke-virtual {v8}, Lqb/b;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/b;

    invoke-virtual {v0, v8, p1}, Lhe/c;->c(Lce/b;Ljava/lang/Object;)Lhe/m;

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

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v8, "JsonIO"

    invoke-static {v8, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v5

    :goto_0
    instance-of v0, p1, Lhe/y;

    if-eqz v0, :cond_5

    check-cast p1, Lhe/y;

    move-object v9, p1

    goto :goto_1

    :cond_5
    move-object v9, v5

    :goto_1
    iput v4, p0, Lr9/z;->e:I

    const-string v8, "android_control_result"

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lrb/a;->a(Lrb/b;Ljava/lang/String;Ljava/lang/String;Lhe/y;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v0, p1

    check-cast v0, Lqa/b;

    instance-of p1, v0, Lqa/V;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, LA9/e;

    new-instance p1, Lr9/x;

    iget-object v4, v10, Lr9/z;->w:Lr9/A;

    invoke-direct {p1, v4, v5}, Lr9/x;-><init>(Lr9/A;Lld/a;)V

    iput-object v0, v10, Lr9/z;->d:Lqa/b;

    iput v3, v10, Lr9/z;->e:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    instance-of p1, v0, Lqa/o;

    if-eqz p1, :cond_9

    move-object p1, v0

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->a()I

    move-result v4

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lr9/y;

    iget-object v6, v10, Lr9/z;->X:Le3/D;

    iget-object v7, v10, Lr9/z;->w:Lr9/A;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lr9/y;-><init>(ILjava/lang/String;Le3/D;Lr9/A;Lld/a;)V

    iput-object v0, v10, Lr9/z;->d:Lqa/b;

    iput v2, v10, Lr9/z;->e:I

    invoke-static {v3, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
