.class public final LOd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/i;

.field public final synthetic i:Lwd/G;


# direct methods
.method public constructor <init>(LOd/i;Lwd/G;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOd/A;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/A;->e:LOd/i;

    iput-object p2, p0, LOd/A;->i:Lwd/G;

    return-void
.end method

.method public constructor <init>(Lwd/G;LOd/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOd/A;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/A;->i:Lwd/G;

    iput-object p2, p0, LOd/A;->e:LOd/i;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LOd/A;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ll9/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll9/n;

    iget v1, v0, Ll9/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9/n;

    invoke-direct {v0, p0, p2}, Ll9/n;-><init>(LOd/A;Lld/a;)V

    :goto_0
    iget-object p2, v0, Ll9/n;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ll9/n;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, LOd/A;->i:Lwd/G;

    iget p2, p1, Lwd/G;->d:I

    add-int/2addr p2, v3

    iput p2, p1, Lwd/G;->d:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Ll9/n;->e:I

    iget-object p2, p0, LOd/A;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, LOd/z;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LOd/z;

    iget v1, v0, LOd/z;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, LOd/z;->i:I

    goto :goto_3

    :cond_4
    new-instance v0, LOd/z;

    invoke-direct {v0, p0, p2}, LOd/z;-><init>(LOd/A;Lld/a;)V

    :goto_3
    iget-object p2, v0, LOd/z;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/z;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LOd/A;->i:Lwd/G;

    iget v2, p2, Lwd/G;->d:I

    if-lt v2, v3, :cond_8

    iput v3, v0, LOd/z;->i:I

    iget-object p2, p0, LOd/A;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    add-int/2addr v2, v3

    iput v2, p2, Lwd/G;->d:I

    goto :goto_4

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
