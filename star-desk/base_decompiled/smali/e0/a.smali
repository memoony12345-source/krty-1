.class public final Le0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/e;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Le0/g;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Le0/a;->a:LG0/e;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lm0/n;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Le0/a;->a:LG0/e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    iget-object v0, p0, Le0/a;->a:LG0/e;

    iget v1, v0, LG0/e;->i:I

    new-array v2, v1, [LLd/l;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Le0/g;

    iget-object v5, v5, Le0/g;->b:LLd/m;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, LLd/l;->f(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget p1, v0, LG0/e;->i:I

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string p1, "uncancelled requests present"

    invoke-static {p1}, Lh0/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Le0/a;->a:LG0/e;

    iget v1, v0, LG0/e;->i:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v2, v1, Lkotlin/ranges/a;->d:I

    iget v1, v1, Lkotlin/ranges/a;->e:I

    if-gt v2, v1, :cond_0

    :goto_0
    iget-object v3, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Le0/g;

    iget-object v3, v3, Le0/g;->b:LLd/m;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v5, Lid/t;->e:Lid/r;

    invoke-virtual {v3, v4}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LG0/e;->g()V

    return-void
.end method
