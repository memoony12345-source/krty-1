.class public final Lu5/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Lz5/b;

.field public final synthetic v:Lu5/c;

.field public final synthetic w:Lu4/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz5/b;Lu5/c;Lu4/f;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu5/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lu5/a;->i:Lz5/b;

    iput-object p3, p0, Lu5/a;->v:Lu5/c;

    iput-object p4, p0, Lu5/a;->w:Lu4/f;

    iput-object p5, p0, Lu5/a;->X:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lu5/a;

    iget-object v4, p0, Lu5/a;->w:Lu4/f;

    iget-object v5, p0, Lu5/a;->X:LF0/h0;

    iget-object v1, p0, Lu5/a;->e:Landroid/content/Context;

    iget-object v2, p0, Lu5/a;->i:Lz5/b;

    iget-object v3, p0, Lu5/a;->v:Lu5/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lu5/a;-><init>(Landroid/content/Context;Lz5/b;Lu5/c;Lu4/f;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu5/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu5/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu5/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu5/a;->d:I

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

    iget-object p1, p0, Lu5/a;->i:Lz5/b;

    iput v2, p0, Lu5/a;->d:I

    iget-object v7, p0, Lu5/a;->w:Lu4/f;

    iget-object v8, p0, Lu5/a;->X:LF0/h0;

    iget-object v3, p0, Lu5/a;->e:Landroid/content/Context;

    iget-object v4, p1, Lz5/b;->c:Lt4/l;

    iget-object v5, p0, Lu5/a;->v:Lu5/c;

    iget-object v6, p1, Lz5/b;->a:LJ4/h;

    move-object v9, p0

    invoke-static/range {v3 .. v9}, Lua/a;->c(Landroid/content/Context;Lt4/l;Lu5/c;LJ4/h;Lu4/f;LF0/h0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
