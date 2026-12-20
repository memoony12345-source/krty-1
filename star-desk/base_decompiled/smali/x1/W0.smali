.class public final Lx1/W0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/google/android/gms/internal/measurement/B1;

.field public final synthetic Y:LNd/h;

.field public final synthetic Z:Landroid/content/Context;

.field public d:LNd/c;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/ContentResolver;

.field public final synthetic w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/B1;LNd/h;Landroid/content/Context;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx1/W0;->v:Landroid/content/ContentResolver;

    iput-object p2, p0, Lx1/W0;->w:Landroid/net/Uri;

    iput-object p3, p0, Lx1/W0;->X:Lcom/google/android/gms/internal/measurement/B1;

    iput-object p4, p0, Lx1/W0;->Y:LNd/h;

    iput-object p5, p0, Lx1/W0;->Z:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lx1/W0;

    iget-object v4, p0, Lx1/W0;->Y:LNd/h;

    iget-object v3, p0, Lx1/W0;->X:Lcom/google/android/gms/internal/measurement/B1;

    iget-object v1, p0, Lx1/W0;->v:Landroid/content/ContentResolver;

    iget-object v2, p0, Lx1/W0;->w:Landroid/net/Uri;

    iget-object v5, p0, Lx1/W0;->Z:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx1/W0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/B1;LNd/h;Landroid/content/Context;Lld/a;)V

    iput-object p1, v0, Lx1/W0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx1/W0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx1/W0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx1/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx1/W0;->e:I

    iget-object v2, p0, Lx1/W0;->X:Lcom/google/android/gms/internal/measurement/B1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lx1/W0;->v:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lx1/W0;->d:LNd/c;

    iget-object v6, p0, Lx1/W0;->i:Ljava/lang/Object;

    check-cast v6, LOd/i;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lx1/W0;->d:LNd/c;

    iget-object v6, p0, Lx1/W0;->i:Ljava/lang/Object;

    check-cast v6, LOd/i;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/W0;->i:Ljava/lang/Object;

    check-cast p1, LOd/i;

    iget-object v1, p0, Lx1/W0;->w:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, Lx1/W0;->Y:LNd/h;

    new-instance v6, LNd/c;

    invoke-direct {v6, v1}, LNd/c;-><init>(LNd/h;)V

    :goto_0
    iput-object p1, p0, Lx1/W0;->i:Ljava/lang/Object;

    iput-object v6, p0, Lx1/W0;->d:LNd/c;

    iput v4, p0, Lx1/W0;->e:I

    invoke-virtual {v6, p0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, LNd/c;->c()Ljava/lang/Object;

    iget-object p1, p0, Lx1/W0;->Z:Landroid/content/Context;

    sget-object v7, Lx1/X0;->a:LX/N;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lx1/W0;->i:Ljava/lang/Object;

    iput-object v1, p0, Lx1/W0;->d:LNd/c;

    iput v3, p0, Lx1/W0;->e:I

    invoke-interface {v6, v7, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p1
.end method
