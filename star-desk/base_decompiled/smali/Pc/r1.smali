.class public final LPc/r1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Z

.field public final synthetic i:LPc/n;


# direct methods
.method public constructor <init>(LPc/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/r1;->i:LPc/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LPc/r1;

    iget-object v1, p0, LPc/r1;->i:LPc/n;

    invoke-direct {v0, v1, p2}, LPc/r1;-><init>(LPc/n;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LPc/r1;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/r1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LPc/r1;->e:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LPc/r1;->d:I

    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    iget-object v6, p0, LPc/r1;->i:LPc/n;

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object v8, v6, LPc/n;->r0:La0/d;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, La0/A;->a:La0/v;

    invoke-static {v3, v7, p1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v10

    new-instance v11, LPc/q1;

    const/4 p1, 0x0

    invoke-direct {v11, v6, p1}, LPc/q1;-><init>(LPc/n;I)V

    iput-boolean v0, p0, LPc/r1;->e:Z

    iput v5, p0, LPc/r1;->d:I

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_3
    :goto_0
    move-object v12, p0

    :cond_4
    iget-object v8, v6, LPc/n;->r0:La0/d;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, La0/A;->a:La0/v;

    invoke-static {v3, v7, p1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v10

    new-instance v11, LPc/q1;

    const/4 p1, 0x1

    invoke-direct {v11, v6, p1}, LPc/q1;-><init>(LPc/n;I)V

    iput-boolean v0, v12, LPc/r1;->e:Z

    iput v7, v12, LPc/r1;->d:I

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
