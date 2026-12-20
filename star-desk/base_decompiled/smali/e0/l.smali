.class public final Le0/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Le0/h1;

.field public d:Lwd/F;

.field public e:La0/n;

.field public i:I

.field public final synthetic v:F

.field public final synthetic w:Le0/m;


# direct methods
.method public constructor <init>(FLe0/m;Le0/h1;Lld/a;)V
    .locals 0

    iput p1, p0, Le0/l;->v:F

    iput-object p2, p0, Le0/l;->w:Le0/m;

    iput-object p3, p0, Le0/l;->X:Le0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Le0/l;

    iget-object v0, p0, Le0/l;->X:Le0/h1;

    iget v1, p0, Le0/l;->v:F

    iget-object v2, p0, Le0/l;->w:Le0/m;

    invoke-direct {p1, v1, v2, v0, p2}, Le0/l;-><init>(FLe0/m;Le0/h1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/l;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Le0/l;->e:La0/n;

    iget-object v1, p0, Le0/l;->d:Lwd/F;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p1, p0, Le0/l;->v:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v6, Lwd/F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, Lwd/F;->d:F

    new-instance v4, Lwd/F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    const/4 v3, 0x0

    invoke-static {v3, p1, v1}, La0/e;->b(FFI)La0/n;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, Le0/l;->w:Le0/m;

    iget-object v1, v7, Le0/m;->a:La0/x;

    iget-object v5, p0, Le0/l;->X:Le0/h1;

    new-instance v3, LJ5/j;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Le0/l;->d:Lwd/F;

    iput-object p1, p0, Le0/l;->e:La0/n;

    iput v2, p0, Le0/l;->i:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v3, p0}, La0/e;->f(La0/n;La0/x;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object v1, v6

    :catch_1
    invoke-virtual {v0}, La0/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, Lwd/F;->d:F

    :goto_0
    iget p1, v1, Lwd/F;->d:F

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
