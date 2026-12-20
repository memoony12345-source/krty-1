.class public final La0/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:La0/d;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La0/d;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/f;->e:Ljava/lang/Object;

    iput-object p2, p0, La0/f;->i:La0/d;

    iput-object p3, p0, La0/f;->v:LF0/h0;

    iput-object p4, p0, La0/f;->w:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, La0/f;

    iget-object v3, p0, La0/f;->v:LF0/h0;

    iget-object v4, p0, La0/f;->w:LF0/h0;

    iget-object v1, p0, La0/f;->e:Ljava/lang/Object;

    iget-object v2, p0, La0/f;->i:La0/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La0/f;-><init>(Ljava/lang/Object;La0/d;LF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La0/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/f;->d:I

    iget-object v2, p0, La0/f;->i:La0/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v2, La0/d;->e:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, La0/f;->e:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, La0/h;->a:La0/Z;

    iget-object p1, p0, La0/f;->v:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, La0/m;

    iput v3, p0, La0/f;->d:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, La0/f;->i:La0/d;

    iget-object v5, p0, La0/f;->e:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La0/h;->a:La0/Z;

    iget-object p1, v8, La0/f;->w:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v8, p0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
