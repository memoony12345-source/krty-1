.class public final LA0/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LA0/C;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lx1/J;

.field public final synthetic v:LA0/a;

.field public final synthetic w:LA0/i;


# direct methods
.method public constructor <init>(Lx1/J;LA0/a;LA0/i;LA0/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, LA0/g;->i:Lx1/J;

    iput-object p2, p0, LA0/g;->v:LA0/a;

    iput-object p3, p0, LA0/g;->w:LA0/i;

    iput-object p4, p0, LA0/g;->X:LA0/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LA0/g;

    iget-object v1, p0, LA0/g;->i:Lx1/J;

    iget-object v2, p0, LA0/g;->v:LA0/a;

    iget-object v3, p0, LA0/g;->w:LA0/i;

    iget-object v4, p0, LA0/g;->X:LA0/C;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA0/g;-><init>(Lx1/J;LA0/a;LA0/i;LA0/C;Lld/a;)V

    iput-object p1, v0, LA0/g;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LA0/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LA0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LA0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LA0/g;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LA0/g;->w:LA0/i;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LA0/g;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    sget-object v1, LA0/G;->a:LA0/F;

    iget-object v5, p0, LA0/g;->i:Lx1/J;

    iget-object v6, v5, Lx1/J;->d:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA0/z;

    invoke-direct {v1, v6}, LA0/z;-><init>(Landroid/view/View;)V

    new-instance v6, LA0/H;

    iget-object v7, v5, Lx1/J;->d:Landroid/view/View;

    new-instance v8, LA0/f;

    iget-object v9, p0, LA0/g;->X:LA0/C;

    invoke-direct {v8, v9}, LA0/f;-><init>(LA0/C;)V

    invoke-direct {v6, v7, v8, v1}, LA0/H;-><init>(Landroid/view/View;LA0/f;LA0/z;)V

    sget-boolean v7, Lz0/e;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LA0/e;

    invoke-direct {v7, v4, v1, v2}, LA0/e;-><init>(LA0/i;LA0/z;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    iget-object p1, p0, LA0/g;->v:LA0/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LA0/i;->c:LA0/H;

    :try_start_1
    iput v3, p0, LA0/g;->d:I

    invoke-virtual {v5, v6, p0}, Lx1/J;->a(LA0/H;Lnd/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LA0/i;->c:LA0/H;

    throw p1
.end method
