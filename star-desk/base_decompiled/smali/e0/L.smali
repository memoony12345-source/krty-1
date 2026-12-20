.class public final Le0/L;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LC0/c0;

.field public final synthetic Y:LTc/c;

.field public final synthetic Z:LPc/N0;

.field public e:Lwd/F;

.field public i:I

.field public synthetic v:Lld/a;

.field public final synthetic w:LQb/i;


# direct methods
.method public constructor <init>(LQb/i;LC0/c0;LTc/c;LPc/N0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/L;->w:LQb/i;

    iput-object p2, p0, Le0/L;->X:LC0/c0;

    iput-object p3, p0, Le0/L;->Y:LTc/c;

    iput-object p4, p0, Le0/L;->Z:LPc/N0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/L;

    iget-object v3, p0, Le0/L;->Y:LTc/c;

    iget-object v4, p0, Le0/L;->Z:LPc/N0;

    iget-object v1, p0, Le0/L;->w:LQb/i;

    iget-object v2, p0, Le0/L;->X:LC0/c0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/L;-><init>(LQb/i;LC0/c0;LTc/c;LPc/N0;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/L;->v:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/L;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/L;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Le0/L;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Le0/L;->e:Lwd/F;

    iget-object v2, p0, Le0/L;->v:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Le0/L;->v:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/L;->v:Lld/a;

    move-object v2, p1

    check-cast v2, Lq1/L;

    iput-object v2, p0, Le0/L;->v:Lld/a;

    iput v0, p0, Le0/L;->i:I

    invoke-static {v2, p0, v3}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    move-object v10, p0

    goto :goto_2

    :goto_0
    check-cast p1, Lq1/t;

    new-instance v2, Lwd/F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v6, p1, Lq1/t;->a:J

    new-instance v9, Le0/J;

    invoke-direct {v9, v2, v0}, Le0/J;-><init>(Lwd/F;I)V

    iput-object v5, p0, Le0/L;->v:Lld/a;

    iput-object v2, p0, Le0/L;->e:Lwd/F;

    iput v3, p0, Le0/L;->i:I

    iget v8, p1, Lq1/t;->i:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Le0/Q;->e(Lq1/L;JILe0/J;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    move-object v2, v5

    :goto_1
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_8

    iget-object v3, v10, Le0/L;->w:LQb/i;

    iget-object v3, v3, LQb/i;->e:Ljava/lang/Object;

    check-cast v3, Lwd/F;

    const/4 v5, 0x0

    iput v5, v3, Lwd/F;->d:F

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget v0, v0, Lwd/F;->d:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v10, Le0/L;->X:LC0/c0;

    invoke-virtual {v0, p1, v3}, LC0/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lb9/W0;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v10, Le0/L;->v:Lld/a;

    iput-object v0, v10, Le0/L;->e:Lwd/F;

    iput v4, v10, Le0/L;->i:I

    iget-wide v4, p1, Lq1/t;->a:J

    invoke-static {v2, v4, v5, v3, p0}, Le0/Q;->l(Lq1/L;JLb9/W0;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v10, Le0/L;->Y:LTc/c;

    invoke-virtual {p1}, LTc/c;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, v10, Le0/L;->Z:LPc/N0;

    invoke-virtual {p1}, LPc/N0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
