.class public final synthetic Ljc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:LX/v;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/v;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Ljc/o;->d:I

    iput-object p1, p0, Ljc/o;->e:Ljava/util/List;

    iput-object p2, p0, Ljc/o;->i:LX/v;

    iput-object p3, p0, Ljc/o;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljc/o;->d:I

    check-cast p1, Li0/s;

    move-object v7, p2

    check-cast v7, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$BoxWithConstraints"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_2

    move p3, v3

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    int-to-float p2, v2

    invoke-virtual {p1}, Li0/s;->c()F

    move-result v2

    iget-object p1, p0, Ljc/o;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget-object v3, p3, Ljc/i;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget p3, p3, Ljc/i;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Ljc/o;->i:LX/v;

    iget-object v0, v0, LX/v;->d:LX/N;

    invoke-virtual {v0, p3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/lang/Integer;

    iget-object p3, p0, Ljc/o;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ljc/k;

    const/4 v0, 0x2

    invoke-direct {v1, v0, p1, p3}, Ljc/k;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x36

    const/16 v9, 0x20

    const/4 v5, 0x0

    move v1, p2

    move v0, p2

    invoke-static/range {v0 .. v9}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    if-nez p3, :cond_7

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_3

    :cond_6
    const/4 p3, 0x2

    :goto_3
    or-int/2addr p2, p3

    :cond_7
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_8

    move p3, v2

    goto :goto_4

    :cond_8
    move p3, v1

    :goto_4
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    int-to-float v0, v1

    invoke-virtual {p1}, Li0/s;->c()F

    move-result p1

    iget-object p2, p0, Ljc/o;->e:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget-object v3, p3, Ljc/i;->b:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget p3, p3, Ljc/i;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v1, p0, Ljc/o;->i:LX/v;

    iget-object v1, v1, LX/v;->d:LX/N;

    invoke-virtual {v1, p3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/lang/Integer;

    iget-object p3, p0, Ljc/o;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Ljc/k;

    const/4 v1, 0x0

    invoke-direct {v2, v1, p2, p3}, Ljc/k;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x36

    const/16 v9, 0x20

    const/4 v5, 0x0

    move v1, v0

    move v2, p1

    invoke-static/range {v0 .. v9}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    if-nez p3, :cond_d

    invoke-virtual {v7, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    const/4 p3, 0x4

    goto :goto_6

    :cond_c
    const/4 p3, 0x2

    :goto_6
    or-int/2addr p2, p3

    :cond_d
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_e

    move p3, v1

    goto :goto_7

    :cond_e
    move p3, v2

    :goto_7
    and-int/2addr p2, v1

    invoke-virtual {v7, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    int-to-float v0, v2

    invoke-virtual {p1}, Li0/s;->c()F

    move-result p1

    iget-object p2, p0, Ljc/o;->e:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget-object v3, p3, Ljc/i;->b:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc/i;

    iget p3, p3, Ljc/i;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v1, p0, Ljc/o;->i:LX/v;

    iget-object v1, v1, LX/v;->d:LX/N;

    invoke-virtual {v1, p3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/lang/Integer;

    iget-object p3, p0, Ljc/o;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Ljc/k;

    const/4 v1, 0x1

    invoke-direct {v2, v1, p2, p3}, Ljc/k;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x36

    const/16 v9, 0x20

    const/4 v5, 0x0

    move v1, v0

    move v2, p1

    invoke-static/range {v0 .. v9}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
