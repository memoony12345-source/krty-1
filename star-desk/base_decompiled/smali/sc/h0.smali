.class public final Lsc/h0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LPb/m;

.field public final synthetic Y:Lqa/t;

.field public final synthetic Z:LLd/C;

.field public d:I

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/util/LinkedHashMap;

.field public final synthetic w:Lsc/A0;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;Lsc/A0;LPb/m;Lqa/t;LLd/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/h0;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lsc/h0;->i:Ljava/lang/String;

    iput-object p3, p0, Lsc/h0;->v:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lsc/h0;->w:Lsc/A0;

    iput-object p5, p0, Lsc/h0;->X:LPb/m;

    iput-object p6, p0, Lsc/h0;->Y:Lqa/t;

    iput-object p7, p0, Lsc/h0;->Z:LLd/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, Lsc/h0;

    iget-object v6, p0, Lsc/h0;->Y:Lqa/t;

    iget-object v1, p0, Lsc/h0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lsc/h0;->v:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lsc/h0;->w:Lsc/A0;

    iget-object v5, p0, Lsc/h0;->X:LPb/m;

    iget-object v2, p0, Lsc/h0;->i:Ljava/lang/String;

    iget-object v7, p0, Lsc/h0;->Z:LLd/C;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lsc/h0;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;Lsc/A0;LPb/m;Lqa/t;LLd/C;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/h0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsc/h0;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/h0;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lsc/h0;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwc/L;

    iget-object p1, p0, Lsc/h0;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lwc/t;

    iget-object v9, p0, Lsc/h0;->Y:Lqa/t;

    iget-object v5, p0, Lsc/h0;->w:Lsc/A0;

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    iput v4, p0, Lsc/h0;->d:I

    iget-object v8, p0, Lsc/h0;->X:LPb/m;

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lsc/A0;->access$updateLocalPlanFromCloud(Lsc/A0;Lwc/L;Lwc/t;LPb/m;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_5
    move-object v10, p0

    if-eqz v6, :cond_7

    iput v3, v10, Lsc/h0;->d:I

    invoke-static {v5, v6, p0}, Lsc/k0;->o(Lsc/A0;Lwc/L;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_9

    iput v2, v10, Lsc/h0;->d:I

    iget-object p1, v10, Lsc/h0;->X:LPb/m;

    invoke-static {v5, v9, p1, v7, p0}, Lsc/k0;->k(Lsc/A0;Lqa/t;LPb/m;Lwc/t;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
