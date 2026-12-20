.class public final Lz4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/k;


# instance fields
.field public final a:Lw4/q;

.field public final b:LJ4/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lw4/q;LJ4/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/e;->a:Lw4/q;

    iput-object p2, p0, Lz4/e;->b:LJ4/o;

    iput-boolean p3, p0, Lz4/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lz4/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz4/b;

    iget v1, v0, Lz4/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz4/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz4/b;

    check-cast p1, Lnd/c;

    invoke-direct {v0, p0, p1}, Lz4/b;-><init>(Lz4/e;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lz4/b;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lz4/b;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lz4/b;->d:Ljava/lang/Object;

    check-cast v0, Lwd/E;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lz4/b;->e:Lwd/E;

    iget-object v4, v0, Lz4/b;->d:Ljava/lang/Object;

    check-cast v4, Lz4/e;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv5/a;

    const/4 v5, 0x6

    invoke-direct {v2, p0, v5, p1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p0, v0, Lz4/b;->d:Ljava/lang/Object;

    iput-object p1, v0, Lz4/b;->e:Lwd/E;

    iput v4, v0, Lz4/b;->w:I

    invoke-static {v2, v0}, LLd/F;->I(Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p0

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lz4/b;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lz4/b;->e:Lwd/E;

    iput v3, v0, Lz4/b;->w:I

    invoke-virtual {v4, p1, v0}, Lz4/e;->b(Landroid/graphics/drawable/Drawable;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object p1

    iget-boolean v0, v0, Lwd/E;->d:Z

    new-instance v1, Lw4/i;

    invoke-direct {v1, p1, v0}, Lw4/i;-><init>(Lt4/j;Z)V

    return-object v1
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lz4/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz4/c;

    iget v1, v0, Lz4/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz4/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz4/c;

    invoke-direct {v0, p0, p2}, Lz4/c;-><init>(Lz4/e;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lz4/c;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lz4/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz4/c;->e:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Lz4/c;->d:Lz4/e;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {p1}, Lw4/t;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, Lw4/t;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    sget-object v2, Lz4/j;->a:LB6/b;

    iget-object v4, p0, Lz4/e;->b:LJ4/o;

    invoke-static {v4, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2, v2}, Lw4/t;->v(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    sget-object p2, Lz4/j;->c:LB6/b;

    invoke-static {v4, p2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lz4/j;->d:LB6/b;

    invoke-static {v4, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LQd/n;->a:LMd/d;

    iget-object v4, v4, LMd/d;->X:LMd/d;

    new-instance v5, Lz4/d;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v2, v6}, Lz4/d;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    iput-object p0, v0, Lz4/c;->d:Lz4/e;

    iput-object p1, v0, Lz4/c;->e:Landroid/graphics/drawable/Drawable;

    iput v3, v0, Lz4/c;->w:I

    invoke-static {v4, v5, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :goto_2
    new-instance p2, LK4/h;

    iget-object v0, v0, Lz4/e;->b:LJ4/o;

    iget-object v0, v0, LJ4/o;->c:LK4/g;

    invoke-direct {p2, p1, v0}, LK4/h;-><init>(Landroid/graphics/drawable/Drawable;LK4/g;)V

    return-object p2
.end method
