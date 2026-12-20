.class public final LEd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEd/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEd/i;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 9
    iput p1, p0, LEd/i;->e:I

    return-void
.end method

.method public constructor <init>(LEd/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEd/i;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    .line 5
    iget-object p1, p1, LEd/t;->a:Lkotlin/sequences/Sequence;

    .line 6
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/M;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LEd/i;->d:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, LEd/i;->e:I

    .line 17
    new-instance v0, LX/L;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LX/L;-><init>(LX/M;LEd/i;Lld/a;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/Q;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LEd/i;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, LEd/i;->e:I

    .line 13
    new-instance v0, LX/P;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LX/P;-><init>(LX/Q;LEd/i;Lld/a;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/T;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LEd/i;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    .line 28
    new-instance v0, LX/S;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX/S;-><init>(LX/T;Lld/a;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 29
    iput p1, p0, LEd/i;->e:I

    return-void
.end method

.method public constructor <init>(LX/x;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LEd/i;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, LEd/i;->e:I

    .line 21
    new-instance v0, LX/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LX/w;-><init>(LX/x;LEd/i;Lld/a;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/x;B)V
    .locals 1

    const/4 p2, 0x4

    iput p2, p0, LEd/i;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LEd/i;->v:Ljava/lang/Object;

    .line 24
    new-instance p2, LX/C;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LX/C;-><init>(LX/x;Lld/a;)V

    invoke-static {p2}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p1

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 25
    iput p1, p0, LEd/i;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LEd/i;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/i;->i:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LEd/i;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, LEd/i;->e:I

    const/4 v1, -0x2

    iget-object v2, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v2, LEd/h;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LEd/h;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LEd/h;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LEd/i;->i:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LEd/i;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, LEd/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->hasNext()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->hasNext()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->hasNext()Z

    move-result v0

    return v0

    :pswitch_4
    iget v0, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :goto_1
    :pswitch_5
    iget v0, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LEd/t;

    iget v2, v1, LEd/t;->b:I

    const/4 v3, 0x1

    iget-object v4, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    if-ge v0, v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LEd/i;->e:I

    add-int/2addr v0, v3

    iput v0, p0, LEd/i;->e:I

    goto :goto_1

    :cond_1
    iget v0, p0, LEd/i;->e:I

    iget v1, v1, LEd/t;->c:I

    if-ge v0, v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    return v3

    :pswitch_6
    iget v0, p0, LEd/i;->e:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, LEd/i;->a()V

    :cond_3
    iget v0, p0, LEd/i;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LEd/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LX/T;

    iget-object v1, v1, LX/T;->d:LX/N;

    iget-object v1, v1, LX/N;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LX/x;

    iget-object v1, v1, LX/x;->e:LX/N;

    iget-object v1, v1, LX/N;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v0, LEd/j;

    invoke-virtual {v0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, LEd/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    iget v1, p0, LEd/i;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LN0/a;

    iget-object v1, v1, LN0/a;->b:Ljava/lang/Object;

    iput-object v1, p0, LEd/i;->i:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hash code of an element ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") has changed after it was added to the persistent set."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_0
    :pswitch_5
    iget v0, p0, LEd/i;->e:I

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LEd/t;

    iget v2, v1, LEd/t;->b:I

    iget-object v3, p0, LEd/i;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    if-ge v0, v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LEd/i;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LEd/i;->e:I

    goto :goto_0

    :cond_2
    iget v0, p0, LEd/i;->e:I

    iget v1, v1, LEd/t;->c:I

    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LEd/i;->e:I

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_6
    iget v0, p0, LEd/i;->e:I

    if-gez v0, :cond_4

    invoke-virtual {p0}, LEd/i;->a()V

    :cond_4
    iget v0, p0, LEd/i;->e:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LEd/i;->i:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LEd/i;->e:I

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LEd/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LEd/i;->e:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LX/T;

    iget-object v1, v1, LX/T;->d:LX/N;

    invoke-virtual {v1, v0}, LX/N;->m(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LEd/i;->e:I

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, LEd/i;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v2, LX/Q;

    iget-object v2, v2, LX/Q;->e:LX/O;

    invoke-virtual {v2, v0}, LX/O;->m(I)V

    iput v1, p0, LEd/i;->e:I

    :cond_1
    return-void

    :pswitch_1
    iget v0, p0, LEd/i;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v2, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v2, LX/M;

    iget-object v2, v2, LX/M;->e:LX/K;

    invoke-virtual {v2, v0}, LX/K;->h(I)V

    iput v1, p0, LEd/i;->e:I

    :cond_2
    return-void

    :pswitch_2
    iget v0, p0, LEd/i;->e:I

    if-ltz v0, :cond_3

    iget-object v1, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v1, LX/x;

    iget-object v1, v1, LX/x;->e:LX/N;

    invoke-virtual {v1, v0}, LX/N;->m(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LEd/i;->e:I

    :cond_3
    return-void

    :pswitch_3
    iget v0, p0, LEd/i;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v2, p0, LEd/i;->v:Ljava/lang/Object;

    check-cast v2, LX/x;

    iget-object v2, v2, LX/x;->e:LX/N;

    invoke-virtual {v2, v0}, LX/N;->m(I)Ljava/lang/Object;

    iput v1, p0, LEd/i;->e:I

    :cond_4
    return-void

    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
