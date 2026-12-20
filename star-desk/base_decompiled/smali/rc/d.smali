.class public final Lrc/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lrc/k;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic v:Lwc/D;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrc/k;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lrc/d;->e:Lrc/k;

    iput-object p2, p0, Lrc/d;->i:Landroid/content/Context;

    iput-object p3, p0, Lrc/d;->v:Lwc/D;

    iput-object p4, p0, Lrc/d;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lrc/d;

    iget-object v3, p0, Lrc/d;->v:Lwc/D;

    iget-object v4, p0, Lrc/d;->w:Ljava/lang/String;

    iget-object v1, p0, Lrc/d;->e:Lrc/k;

    iget-object v2, p0, Lrc/d;->i:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrc/d;-><init>(Lrc/k;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lrc/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lrc/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lrc/d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc/d;->e:Lrc/k;

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    iput v2, p0, Lrc/d;->d:I

    iget-object v1, p0, Lrc/d;->i:Landroid/content/Context;

    iget-object v2, p0, Lrc/d;->w:Ljava/lang/String;

    iget-object v3, p0, Lrc/d;->v:Lwc/D;

    invoke-virtual {p1, v1, v3, v2, p0}, Lsc/A0;->copyVKPlan(Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
