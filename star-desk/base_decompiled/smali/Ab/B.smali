.class public final LAb/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:La0/d;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(La0/d;ILld/a;)V
    .locals 0

    iput-object p1, p0, LAb/B;->e:La0/d;

    iput p2, p0, LAb/B;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LAb/B;

    iget-object v0, p0, LAb/B;->e:La0/d;

    iget v1, p0, LAb/B;->i:I

    invoke-direct {p1, v0, v1, p2}, LAb/B;-><init>(La0/d;ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v0, p0, LAb/B;->d:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x6

    iget v10, p0, LAb/B;->i:I

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LAb/B;->d:I

    iget-object v2, p0, LAb/B;->e:La0/d;

    invoke-virtual {v2, v0, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v10, v9, v11}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    iput v1, p0, LAb/B;->d:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v1, v0

    iget-object v0, p0, LAb/B;->e:La0/d;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/Float;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v10, v9, v11}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    iput v8, p0, LAb/B;->d:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, LAb/B;->e:La0/d;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v10, v9, v11}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    iput v7, p0, LAb/B;->d:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, LAb/B;->e:La0/d;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_3
    return-object v6

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
