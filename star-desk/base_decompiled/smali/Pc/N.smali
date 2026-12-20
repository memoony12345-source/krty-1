.class public final LPc/N;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:La0/d;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/o0;


# direct methods
.method public constructor <init>(La0/d;LF0/h0;LF0/o0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/N;->e:La0/d;

    iput-object p2, p0, LPc/N;->i:LF0/h0;

    iput-object p3, p0, LPc/N;->v:LF0/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LPc/N;

    iget-object v1, p0, LPc/N;->i:LF0/h0;

    iget-object v2, p0, LPc/N;->v:LF0/o0;

    iget-object v3, p0, LPc/N;->e:La0/d;

    invoke-direct {v0, v3, v1, v2, p1}, LPc/N;-><init>(La0/d;LF0/h0;LF0/o0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LPc/N;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/N;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LPc/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/N;->d:I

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

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LPc/N;->i:LF0/h0;

    invoke-interface {v1, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LPc/N;->v:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    if-ge p1, v2, :cond_2

    move p1, v2

    :cond_2
    int-to-float p1, p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xc8

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v3, v1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v5

    iput v2, p0, LPc/N;->d:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, LPc/N;->e:La0/d;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
