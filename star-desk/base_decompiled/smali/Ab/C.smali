.class public final LAb/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:La0/d;

.field public final synthetic w:La0/d;


# direct methods
.method public constructor <init>(La0/d;La0/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LAb/C;->v:La0/d;

    iput-object p2, p0, LAb/C;->w:La0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LAb/C;

    iget-object v1, p0, LAb/C;->v:La0/d;

    iget-object v2, p0, LAb/C;->w:La0/d;

    invoke-direct {v0, v1, v2, p2}, LAb/C;-><init>(La0/d;La0/d;Lld/a;)V

    iput-object p1, v0, LAb/C;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LAb/C;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LAb/C;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, p0, LAb/C;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, p0, LAb/C;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/16 p1, 0x535

    :goto_0
    new-instance v2, LAb/B;

    iget-object v6, p0, LAb/C;->w:La0/d;

    invoke-direct {v2, v6, p1, v3}, LAb/B;-><init>(La0/d;ILld/a;)V

    const/4 v6, 0x3

    invoke-static {v0, v3, v3, v2, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v2, Ljava/lang/Float;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p0, LAb/C;->i:Ljava/lang/Object;

    iput p1, p0, LAb/C;->d:I

    iput v5, p0, LAb/C;->e:I

    iget-object v6, p0, LAb/C;->v:La0/d;

    invoke-virtual {v6, v2, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, p1

    :goto_1
    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x6

    const/16 v6, 0xfa0

    invoke-static {v6, p1, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v8

    iput-object v0, p0, LAb/C;->i:Ljava/lang/Object;

    iput v2, p0, LAb/C;->d:I

    iput v4, p0, LAb/C;->e:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    iget-object v6, p0, LAb/C;->v:La0/d;

    move-object v10, p0

    invoke-static/range {v6 .. v11}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :goto_2
    return-object v1
.end method
