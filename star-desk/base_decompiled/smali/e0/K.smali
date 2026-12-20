.class public final Le0/K;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lb9/f;

.field public final synthetic Y:Lb9/D1;

.field public final synthetic Z:Lb9/E1;

.field public e:Lwd/F;

.field public i:I

.field public synthetic v:Lld/a;

.field public final synthetic w:LIc/c;


# direct methods
.method public constructor <init>(LIc/c;Lb9/f;Lb9/D1;Lb9/E1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/K;->w:LIc/c;

    iput-object p2, p0, Le0/K;->X:Lb9/f;

    iput-object p3, p0, Le0/K;->Y:Lb9/D1;

    iput-object p4, p0, Le0/K;->Z:Lb9/E1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/K;

    iget-object v3, p0, Le0/K;->Y:Lb9/D1;

    iget-object v4, p0, Le0/K;->Z:Lb9/E1;

    iget-object v1, p0, Le0/K;->w:LIc/c;

    iget-object v2, p0, Le0/K;->X:Lb9/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/K;-><init>(LIc/c;Lb9/f;Lb9/D1;Lb9/E1;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/K;->v:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/K;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/K;->e:Lwd/F;

    iget-object v2, p0, Le0/K;->v:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Le0/K;->v:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/K;->v:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    iput-object v1, p0, Le0/K;->v:Lld/a;

    iput v4, p0, Le0/K;->i:I

    invoke-static {v1, p0, v2}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v9, p0

    goto :goto_2

    :goto_0
    check-cast p1, Lq1/t;

    new-instance v1, Lwd/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p1, Lq1/t;->a:J

    new-instance v8, Le0/J;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7}, Le0/J;-><init>(Lwd/F;I)V

    iput-object v4, p0, Le0/K;->v:Lld/a;

    iput-object v1, p0, Le0/K;->e:Lwd/F;

    iput v2, p0, Le0/K;->i:I

    iget v7, p1, Lq1/t;->i:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Le0/Q;->b(Lq1/L;JILe0/J;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_1
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_8

    iget-object v4, v9, Le0/K;->w:LIc/c;

    iget-object v4, v4, LIc/c;->e:LF0/h0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget v1, v1, Lwd/F;->d:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v9, Le0/K;->X:Lb9/f;

    invoke-virtual {v1, p1, v4}, Lb9/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb9/W0;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v9, Le0/K;->v:Lld/a;

    iput-object v1, v9, Le0/K;->e:Lwd/F;

    iput v3, v9, Le0/K;->i:I

    iget-wide v5, p1, Lq1/t;->a:J

    invoke-static {v2, v5, v6, v4, p0}, Le0/Q;->h(Lq1/L;JLb9/W0;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v9, Le0/K;->Y:Lb9/D1;

    invoke-virtual {p1}, Lb9/D1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, v9, Le0/K;->Z:Lb9/E1;

    invoke-virtual {p1}, Lb9/E1;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
