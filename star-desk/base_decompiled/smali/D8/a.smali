.class public final synthetic LD8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LD8/a;->d:I

    iput-boolean p3, p0, LD8/a;->e:Z

    iput-object p2, p0, LD8/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLD8/c;Lh/g;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LD8/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD8/a;->e:Z

    iput-object p3, p0, LD8/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LD8/a;->i:Ljava/lang/Object;

    iget-boolean v1, p0, LD8/a;->e:Z

    iget v2, p0, LD8/a;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ld1/N;

    const-string v2, "$this$graphicsLayer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ld1/N;->B(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LE1/y;

    const-string v2, "$this$semantics"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    new-instance v1, LH1/g;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LH1/g;-><init>(Ljava/lang/String;)V

    sget-object v0, LE1/v;->a:[LDd/e;

    sget-object v0, LE1/t;->C:LE1/x;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Le3/V;

    const-string v2, "fm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Le3/V;->I()I

    move-result v1

    if-lez v1, :cond_9

    invoke-static {p1}, LD8/c;->a(Le3/V;)Le3/A;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Le3/a;

    invoke-direct {v4, p1}, Le3/a;-><init>(Le3/V;)V

    iput v3, v4, Le3/a;->b:I

    iput v3, v4, Le3/a;->c:I

    iput v3, v4, Le3/a;->d:I

    iput v3, v4, Le3/a;->e:I

    const-string v5, "setCustomAnimations(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Le3/V;->c:Ll4/i;

    invoke-virtual {v5}, Ll4/i;->t()Ljava/util/List;

    move-result-object v5

    const-string v6, "getFragments(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le3/A;

    invoke-virtual {v7}, Le3/A;->w()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Le3/A;->x()Z

    move-result v8

    if-eqz v8, :cond_2

    iget v7, v7, Le3/A;->z0:I

    const v8, 0x1020002

    if-ne v7, v8, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    check-cast v6, Le3/A;

    const-string v5, " is already attached to a FragmentManager."

    iget-object v7, v4, Le3/a;->r:Le3/V;

    if-eqz v6, :cond_6

    iget-object v8, v6, Le3/A;->v0:Le3/V;

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Le3/A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    new-instance v8, Le3/c0;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v6}, Le3/c0;-><init>(ILe3/A;)V

    invoke-virtual {v4, v8}, Le3/a;->b(Le3/c0;)V

    :cond_6
    iget-object v6, v1, Le3/A;->v0:Le3/V;

    if-eqz v6, :cond_8

    if-ne v6, v7, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    new-instance v5, Le3/c0;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v1}, Le3/c0;-><init>(ILe3/A;)V

    invoke-virtual {v4, v5}, Le3/a;->b(Le3/c0;)V

    invoke-virtual {v4}, Le3/a;->f()V

    :cond_9
    invoke-virtual {p1}, Le3/V;->I()I

    move-result v1

    if-nez v1, :cond_a

    check-cast v0, Lh/g;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_a
    new-instance v0, Le3/S;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v2, v1, v3}, Le3/S;-><init>(Le3/V;Ljava/lang/String;II)V

    invoke-virtual {p1, v0, v3}, Le3/V;->y(Le3/Q;Z)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
