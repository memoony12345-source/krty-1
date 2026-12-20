.class public final Lba/e;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lba/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lba/d;

    iget v1, v0, Lba/d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lba/d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lba/d;

    invoke-direct {v0, p0, p1}, Lba/d;-><init>(Lba/e;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lba/d;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lba/d;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    sget-object v2, Lqa/O;->e:Lqa/O;

    const-string v4, "/api/v1/tool/feedback_3rd/configure"

    const/16 v5, 0x16

    invoke-direct {p1, v4, v2, v5}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v2, Lba/c;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lba/c;-><init>(LBc/d;Lld/a;)V

    iput v3, v0, Lba/d;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LX9/c;

    if-eqz p1, :cond_5

    iget-object p1, p1, LX9/c;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p1, ""

    return-object p1
.end method
