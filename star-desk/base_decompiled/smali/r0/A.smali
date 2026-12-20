.class public final Lr0/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LB2/s;

.field public d:I

.field public final synthetic e:Lo0/c;

.field public final synthetic i:LM1/t;

.field public final synthetic v:Lr0/T;

.field public final synthetic w:Lr0/t0;


# direct methods
.method public constructor <init>(Lo0/c;LM1/t;Lr0/T;Lr0/t0;LB2/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/A;->e:Lo0/c;

    iput-object p2, p0, Lr0/A;->i:LM1/t;

    iput-object p3, p0, Lr0/A;->v:Lr0/T;

    iput-object p4, p0, Lr0/A;->w:Lr0/t0;

    iput-object p5, p0, Lr0/A;->X:LB2/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lr0/A;

    iget-object v4, p0, Lr0/A;->w:Lr0/t0;

    iget-object v5, p0, Lr0/A;->X:LB2/s;

    iget-object v1, p0, Lr0/A;->e:Lo0/c;

    iget-object v2, p0, Lr0/A;->i:LM1/t;

    iget-object v3, p0, Lr0/A;->v:Lr0/T;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr0/A;-><init>(Lo0/c;LM1/t;Lr0/T;Lr0/t0;LB2/s;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/A;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/A;->v:Lr0/T;

    iget-object p1, p1, Lr0/T;->a:Lr0/c0;

    iget-object v1, p0, Lr0/A;->w:Lr0/t0;

    iget-object v1, v1, Lr0/t0;->a:LH1/U;

    iput v2, p0, Lr0/A;->d:I

    iget-object v3, p0, Lr0/A;->i:LM1/t;

    iget-wide v3, v3, LM1/t;->b:J

    invoke-static {v3, v4}, LH1/X;->e(J)I

    move-result v3

    iget-object v4, p0, Lr0/A;->X:LB2/s;

    invoke-virtual {v4, v3}, LB2/s;->a(I)I

    iget-object v4, v1, LH1/U;->a:LH1/T;

    iget-object v4, v4, LH1/T;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v1, v3}, LH1/U;->b(I)Lc1/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LH1/U;->b(I)Lc1/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lr0/c0;->g:LT1/c;

    iget-object v2, p1, Lr0/c0;->h:LL1/d;

    iget-object p1, p1, Lr0/c0;->b:LH1/Y;

    invoke-static {p1, v1, v2}, Lr0/g0;->b(LH1/Y;LT1/c;LL1/d;)J

    move-result-wide v1

    new-instance p1, Lc1/c;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v2, v3, v1}, Lc1/c;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, Lr0/A;->e:Lo0/c;

    invoke-virtual {v1, p1, p0}, Lo0/c;->a(Lc1/c;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
