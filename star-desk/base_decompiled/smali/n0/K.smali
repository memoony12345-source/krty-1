.class public final Ln0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/a0;


# instance fields
.field public final a:Lf0/h;

.field public final b:Ln0/F;


# direct methods
.method public constructor <init>(Lf0/h;Ln0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/K;->a:Lf0/h;

    iput-object p2, p0, Ln0/K;->b:Ln0/F;

    return-void
.end method


# virtual methods
.method public final a(Le0/h1;FLld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ln0/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln0/J;

    iget v1, v0, Ln0/J;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0/J;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0/J;

    check-cast p3, Lnd/c;

    invoke-direct {v0, p0, p3}, Ln0/J;-><init>(Ln0/K;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Ln0/J;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ln0/J;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, Lj9/f;

    invoke-direct {p3, p0, p1}, Lj9/f;-><init>(Ln0/K;Le0/h1;)V

    iput v3, v0, Ln0/J;->i:I

    iget-object v2, p0, Ln0/K;->a:Lf0/h;

    invoke-virtual {v2, p1, p2, p3, v0}, Lf0/h;->d(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Ln0/K;->b:Ln0/F;

    iget-object p3, p2, Ln0/F;->d:LCe/n;

    iget-object p3, p3, LCe/n;->v:Ljava/lang/Object;

    check-cast p3, LF0/n0;

    invoke-virtual {p3}, LF0/n0;->g()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    iget-object v1, p2, Ln0/F;->d:LCe/n;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v1, LCe/n;->v:Ljava/lang/Object;

    check-cast p3, LF0/n0;

    invoke-virtual {p3}, LF0/n0;->g()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v2, p3

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p3, v2, v4

    if-gez p3, :cond_6

    iget-object p3, v1, LCe/n;->i:Ljava/lang/Object;

    check-cast p3, LF0/o0;

    invoke-virtual {p3}, LF0/o0;->g()I

    move-result p3

    iget-object v1, p2, Ln0/F;->k:Le0/q;

    invoke-virtual {v1}, Le0/q;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Ln0/F;->m:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0/w;

    iget-object v1, v1, Ln0/w;->s:LLd/C;

    new-instance v2, Ln0/C;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Ln0/C;-><init>(Ln0/F;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Ln0/F;->s(FIZ)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, v1, LCe/n;->v:Ljava/lang/Object;

    check-cast p2, LF0/n0;

    invoke-virtual {p2}, LF0/n0;->g()F

    move-result p2

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method
