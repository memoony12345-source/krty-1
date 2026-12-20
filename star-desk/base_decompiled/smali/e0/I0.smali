.class public final Le0/I0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:F

.field public final synthetic v:La0/B;

.field public final synthetic w:Lwd/F;


# direct methods
.method public constructor <init>(FLa0/B;Lwd/F;Lld/a;)V
    .locals 0

    iput p1, p0, Le0/I0;->i:F

    iput-object p2, p0, Le0/I0;->v:La0/B;

    iput-object p3, p0, Le0/I0;->w:Lwd/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Le0/I0;

    iget-object v1, p0, Le0/I0;->w:Lwd/F;

    iget v2, p0, Le0/I0;->i:F

    iget-object v3, p0, Le0/I0;->v:La0/B;

    invoke-direct {v0, v2, v3, v1, p2}, Le0/I0;-><init>(FLa0/B;Lwd/F;Lld/a;)V

    iput-object p1, v0, Le0/I0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/M0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/I0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/I0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/I0;->d:I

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

    iget-object p1, p0, Le0/I0;->e:Ljava/lang/Object;

    check-cast p1, Le0/M0;

    new-instance v6, LC0/c0;

    iget-object v1, p0, Le0/I0;->w:Lwd/F;

    const/16 v3, 0x18

    invoke-direct {v6, v1, v3, p1}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Le0/I0;->d:I

    iget-object v5, p0, Le0/I0;->v:La0/B;

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget v4, p0, Le0/I0;->i:F

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La0/e;->e(FFLa0/m;Lkotlin/jvm/functions/Function2;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
