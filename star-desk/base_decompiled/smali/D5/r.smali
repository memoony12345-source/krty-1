.class public final synthetic LD5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD5/r;->d:I

    iput-object p2, p0, LD5/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LD5/r;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Li0/w;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p4

    check-cast v5, LF0/K;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "$this$DialogContainer"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 p3, p1, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v5, v3}, LF0/K;->g(Z)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p2, p3

    :cond_3
    and-int/lit16 p1, p1, 0x180

    if-nez p1, :cond_5

    invoke-virtual {v5, v4}, LF0/K;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x100

    goto :goto_3

    :cond_4
    const/16 p1, 0x80

    :goto_3
    or-int/2addr p2, p1

    :cond_5
    and-int/lit16 p1, p2, 0x493

    const/16 p3, 0x492

    if-eq p1, p3, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    and-int/lit8 p3, p2, 0x1

    invoke-virtual {v5, p3, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    and-int/lit16 v6, p2, 0x3fe

    iget-object p1, p0, LD5/r;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    invoke-virtual/range {v1 .. v6}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->v0(Li0/w;ZZLF0/K;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lc1/b;

    move-object v3, p2

    check-cast v3, Lc1/b;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p0, LD5/r;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LD5/B;

    invoke-virtual {v1}, LW0/o;->F0()LLd/C;

    move-result-object p1

    new-instance v0, LD5/u;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LD5/u;-><init>(LD5/B;ILc1/b;FLc1/b;FLld/a;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v0, p2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
