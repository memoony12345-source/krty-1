.class public final Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lo0/e;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lo0/c;->a:LG0/e;

    return-void
.end method


# virtual methods
.method public final a(Lc1/c;Lnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lo0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo0/b;

    iget v1, v0, Lo0/b;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0/b;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0/b;

    invoke-direct {v0, p0, p2}, Lo0/b;-><init>(Lo0/c;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lo0/b;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lo0/b;->Y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lo0/b;->v:I

    iget v2, v0, Lo0/b;->i:I

    iget-object v4, v0, Lo0/b;->e:[Ljava/lang/Object;

    iget-object v5, v0, Lo0/b;->d:Lc1/c;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lo0/c;->a:LG0/e;

    iget-object v2, p2, LG0/e;->d:[Ljava/lang/Object;

    iget p2, p2, LG0/e;->i:I

    const/4 v4, 0x0

    move v8, p2

    move-object p2, p1

    move p1, v8

    move v8, v4

    move-object v4, v2

    move v2, v8

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v5, v4, v2

    check-cast v5, Lo0/e;

    new-instance v6, Ln9/b;

    const/4 v7, 0x6

    invoke-direct {v6, v7, p2}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, Lo0/b;->d:Lc1/c;

    iput-object v4, v0, Lo0/b;->e:[Ljava/lang/Object;

    iput v2, v0, Lo0/b;->i:I

    iput p1, v0, Lo0/b;->v:I

    iput v3, v0, Lo0/b;->Y:I

    invoke-static {v5, v6, v0}, Lk5/A;->k(Lw1/j;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
