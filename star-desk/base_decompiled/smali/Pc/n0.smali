.class public final LPc/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic i:La0/d;


# direct methods
.method public constructor <init>(ZLa0/d;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, LPc/n0;->e:Z

    iput-object p2, p0, LPc/n0;->i:La0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LPc/n0;

    iget-boolean v0, p0, LPc/n0;->e:Z

    iget-object v1, p0, LPc/n0;->i:La0/d;

    invoke-direct {p1, v0, v1, p2}, LPc/n0;-><init>(ZLa0/d;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/n0;->d:I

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

    iget-boolean p1, p0, LPc/n0;->e:Z

    if-eqz p1, :cond_2

    new-instance v4, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xc8

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v3, v1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v5

    iput v2, p0, LPc/n0;->d:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, LPc/n0;->i:La0/d;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
