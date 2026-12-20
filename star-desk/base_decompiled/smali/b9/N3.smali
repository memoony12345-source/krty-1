.class public final Lb9/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/N3;->d:Ljava/util/List;

    iput p2, p0, Lb9/N3;->e:F

    iput-object p3, p0, Lb9/N3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/N3;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lk0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LF0/K;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v4, p2}, LF0/K;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq p3, p4, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v6

    :goto_3
    and-int/2addr p1, v0

    invoke-virtual {v4, p1, p3}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lb9/N3;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/collections/IndexedValue;

    const p2, 0x66cd5fd7

    invoke-virtual {v4, p2}, LF0/K;->b0(I)V

    iget p2, p1, Lkotlin/collections/IndexedValue;->a:I

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, LZ8/b6;

    instance-of p3, p1, LZ8/a6;

    if-eqz p3, :cond_5

    const p2, 0x66ce4609

    invoke-virtual {v4, p2}, LF0/K;->b0(I)V

    check-cast p1, LZ8/a6;

    iget-object p1, p1, LZ8/a6;->a:Ljava/lang/String;

    iget p2, p0, Lb9/N3;->e:F

    invoke-static {p2, v6, v4, p1}, Lb9/V1;->V(FILF0/K;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_5
    instance-of p3, p1, LZ8/Z5;

    if-eqz p3, :cond_a

    const p3, 0x66d1f8de

    invoke-virtual {v4, p3}, LF0/K;->b0(I)V

    move-object v1, p1

    check-cast v1, LZ8/Z5;

    iget-object p1, p0, Lb9/N3;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p2}, LF0/K;->d(I)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LF0/m;->a:LF0/e;

    if-nez p3, :cond_6

    if-ne p4, v0, :cond_7

    :cond_6
    new-instance p4, Lb9/M3;

    const/4 p3, 0x0

    invoke-direct {p4, p1, p2, p3}, Lb9/M3;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/N3;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p2}, LF0/K;->d(I)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_8

    if-ne p4, v0, :cond_9

    :cond_8
    new-instance p4, Lb9/M3;

    const/4 p3, 0x1

    invoke-direct {p4, p1, p2, p3}, Lb9/M3;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lb9/N3;->e:F

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lb9/V1;->U(FLZ8/Z5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v4, v6}, LF0/K;->p(Z)V

    :goto_4
    invoke-virtual {v4, v6}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_a
    const p1, 0x34dd55ac

    invoke-static {p1, v4, v6}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
