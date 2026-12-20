.class public final Lu3/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic v:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Lu3/h;Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu3/c;->e:Lu3/h;

    iput-object p2, p0, Lu3/c;->i:Landroid/net/Uri;

    iput-object p3, p0, Lu3/c;->v:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu3/c;

    iget-object v0, p0, Lu3/c;->i:Landroid/net/Uri;

    iget-object v1, p0, Lu3/c;->v:Landroid/view/InputEvent;

    iget-object v2, p0, Lu3/c;->e:Lu3/h;

    invoke-direct {p1, v2, v0, v1, p2}, Lu3/c;-><init>(Lu3/h;Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu3/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu3/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu3/c;->d:I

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

    iget-object p1, p0, Lu3/c;->e:Lu3/h;

    iget-object p1, p1, Lu3/h;->a:Lv3/d;

    iput v2, p0, Lu3/c;->d:I

    iget-object v1, p0, Lu3/c;->i:Landroid/net/Uri;

    iget-object v2, p0, Lu3/c;->v:Landroid/view/InputEvent;

    invoke-virtual {p1, v1, v2, p0}, Lv3/d;->e(Landroid/net/Uri;Landroid/view/InputEvent;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
