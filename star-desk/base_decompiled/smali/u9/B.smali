.class public final Lu9/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu9/f1;

.field public final synthetic Y:Lu9/T;

.field public final synthetic Z:Z

.field public d:Lqa/b;

.field public e:Lu9/T;

.field public i:Lu9/f1;

.field public final synthetic j0:Lu9/f1;

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>(Lu9/f1;Lu9/T;ZLu9/f1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/B;->X:Lu9/f1;

    iput-object p2, p0, Lu9/B;->Y:Lu9/T;

    iput-boolean p3, p0, Lu9/B;->Z:Z

    iput-object p4, p0, Lu9/B;->j0:Lu9/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lu9/B;

    iget-object v1, p0, Lu9/B;->X:Lu9/f1;

    iget-object v2, p0, Lu9/B;->Y:Lu9/T;

    iget-boolean v3, p0, Lu9/B;->Z:Z

    iget-object v4, p0, Lu9/B;->j0:Lu9/f1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu9/B;-><init>(Lu9/f1;Lu9/T;ZLu9/f1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/B;->w:I

    iget-boolean v2, p0, Lu9/B;->Z:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lu9/B;->Y:Lu9/T;

    iget-object v7, p0, Lu9/B;->X:Lu9/f1;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lu9/B;->i:Lu9/f1;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lu9/B;->e:Lu9/T;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lu9/B;->v:Z

    iget-object v4, p0, Lu9/B;->i:Lu9/f1;

    iget-object v5, p0, Lu9/B;->e:Lu9/T;

    iget-object v9, p0, Lu9/B;->d:Lqa/b;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lu9/B;->d:Lqa/b;

    check-cast v1, Lqa/d;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p1, v7, Lu9/e1;

    if-eqz p1, :cond_4

    move-object p1, v7

    check-cast p1, Lu9/e1;

    iget-object p1, p1, Lu9/e1;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object p1, Lu9/d1;->b:Lu9/d1;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    move-object p1, v8

    :goto_0
    new-instance v1, LF8/E;

    iget-object v9, v6, Lu9/T;->d:Ljava/lang/String;

    invoke-interface {v7}, Lu9/f1;->getType()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v1, v9, v10, p1, v11}, LF8/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lu9/z;

    invoke-direct {p1, v1, v8}, Lu9/z;-><init>(LF8/E;Lld/a;)V

    iput-object v8, p0, Lu9/B;->d:Lqa/b;

    iput v5, p0, Lu9/B;->w:I

    invoke-static {p1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v9, p1

    check-cast v9, Lqa/b;

    instance-of p1, v9, Lqa/V;

    if-eqz p1, :cond_a

    move-object p1, v9

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_9

    check-cast p1, LA9/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {p1, v1, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    iget-object v1, v6, Lu9/T;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Lcom/remote/proto/UpdateScreenSaverReq;

    invoke-direct {v1}, Lcom/remote/proto/UpdateScreenSaverReq;-><init>()V

    iput-object v9, p0, Lu9/B;->d:Lqa/b;

    iput-object v6, p0, Lu9/B;->e:Lu9/T;

    iput-object v7, p0, Lu9/B;->i:Lu9/f1;

    iput-boolean v2, p0, Lu9/B;->v:Z

    iput v4, p0, Lu9/B;->w:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    move-object v5, v6

    move-object v4, v7

    :goto_2
    check-cast p1, Lqb/w;

    goto :goto_3

    :cond_7
    move v1, v2

    move-object v5, v6

    move-object v4, v7

    :goto_3
    if-eqz v1, :cond_a

    const-string p1, "success"

    invoke-static {v5, p1, v4}, Lu9/T;->r(Lu9/T;Ljava/lang/String;Lu9/f1;)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    instance-of p1, v9, Lqa/o;

    if-eqz p1, :cond_b

    iget-object v1, v6, Lu9/T;->o:LOd/v0;

    iget-object v4, p0, Lu9/B;->j0:Lu9/f1;

    invoke-virtual {v1, v4}, LOd/v0;->m(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-object v1, v6, Lu9/T;->m:LOd/v0;

    invoke-virtual {v1, v7}, LOd/v0;->m(Ljava/lang/Object;)V

    const-string v1, "fail"

    invoke-static {v6, v1, v7}, Lu9/T;->r(Lu9/T;Ljava/lang/String;Lu9/f1;)V

    :cond_b
    const-string v1, ""

    if-eqz p1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    move-object p1, v9

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Lu9/A;

    invoke-direct {p1, v1, v8}, Lu9/A;-><init>(Ljava/lang/String;Lld/a;)V

    iput-object v9, p0, Lu9/B;->d:Lqa/b;

    iput-object v8, p0, Lu9/B;->e:Lu9/T;

    iput-object v8, p0, Lu9/B;->i:Lu9/f1;

    iput v3, p0, Lu9/B;->w:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
