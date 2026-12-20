.class public final LB5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/c0;


# direct methods
.method public synthetic constructor <init>(LOd/c0;I)V
    .locals 0

    iput p2, p0, LB5/h;->d:I

    iput-object p1, p0, LB5/h;->e:LOd/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LB5/h;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LAb/p;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LB5/h;->e:LOd/c0;

    invoke-virtual {p1, v0, p2}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, LOd/E;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LOd/E;

    iget v1, v0, LOd/E;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LOd/E;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, LOd/E;

    invoke-direct {v0, p0, p2}, LOd/E;-><init>(LB5/h;Lld/a;)V

    :goto_1
    iget-object p2, v0, LOd/E;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/E;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, LOd/E;->v:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LPd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwd/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v4, p0, LB5/h;->e:LOd/c0;

    new-instance v5, LOd/f;

    invoke-direct {v5, v2, p1, p2}, LOd/f;-><init>(Lwd/G;LOd/i;Ljava/lang/Object;)V

    iput-object p2, v0, LOd/E;->v:Ljava/lang/Object;

    iput v3, v0, LOd/E;->e:I

    invoke-virtual {v4, v5, v0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LPd/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    iget-object v0, p2, LPd/a;->d:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :cond_5
    throw p2

    :pswitch_1
    new-instance v0, LAb/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LAb/p;-><init>(LOd/i;I)V

    iget-object p1, p0, LB5/h;->e:LOd/c0;

    invoke-virtual {p1, v0, p2}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
