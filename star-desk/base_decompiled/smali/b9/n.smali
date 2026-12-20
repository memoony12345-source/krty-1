.class public final synthetic Lb9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:F

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLZ8/Z5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, Lb9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/n;->i:F

    iput-object p2, p0, Lb9/n;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb9/n;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LF0/h0;FLZ8/l;Lk0/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/n;->v:Ljava/lang/Object;

    iput p2, p0, Lb9/n;->i:F

    iput-object p3, p0, Lb9/n;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LId/b;FLW0/p;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 3
    const/4 p5, 0x3

    iput p5, p0, Lb9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/n;->v:Ljava/lang/Object;

    iput p2, p0, Lb9/n;->i:F

    iput-object p3, p0, Lb9/n;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/s0;Lk0/t;FLZ8/r0;I)V
    .locals 0

    .line 4
    const/4 p5, 0x1

    iput p5, p0, Lb9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/n;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/n;->e:Ljava/lang/Object;

    iput p3, p0, Lb9/n;->i:F

    iput-object p4, p0, Lb9/n;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb9/n;->v:Ljava/lang/Object;

    iget-object v1, p0, Lb9/n;->e:Ljava/lang/Object;

    iget-object v2, p0, Lb9/n;->w:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v4, p0, Lb9/n;->d:I

    packed-switch v4, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v10

    move-object v7, v2

    check-cast v7, LW0/p;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, LId/b;

    iget v6, p0, Lb9/n;->i:F

    invoke-static/range {v5 .. v10}, Li9/a;->g(LId/b;FLW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    iget v0, p0, Lb9/n;->i:F

    move-object v1, v6

    check-cast v1, LZ8/Z5;

    invoke-static/range {v0 .. v5}, Lb9/V1;->U(FLZ8/Z5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v6, v0

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v5

    move-object v3, v2

    check-cast v3, LZ8/r0;

    move-object v0, v6

    check-cast v0, LZ8/s0;

    check-cast v1, Lk0/t;

    iget v2, p0, Lb9/n;->i:F

    invoke-static/range {v0 .. v5}, Lb9/f0;->m(LZ8/s0;Lk0/t;FLZ8/r0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v6, v0

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v7, 0x0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v6

    check-cast p1, LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/W;

    if-nez p1, :cond_1

    const p1, 0x57722ab9

    invoke-virtual {v4, p1}, LF0/K;->b0(I)V

    :goto_1
    invoke-virtual {v4, v7}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_1
    const p2, 0x57722aba

    invoke-virtual {v4, p2}, LF0/K;->b0(I)V

    sget-object p2, LW0/m;->b:LW0/m;

    const/4 v3, 0x0

    iget v5, p0, Lb9/n;->i:F

    invoke-static {p2, v5, v3, v0}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object p2, LL9/W;->Companion:LL9/V;

    check-cast v2, LZ8/l;

    move-object v3, v1

    check-cast v3, Lk0/t;

    const/16 v5, 0x40

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lb9/f0;->g(LW0/p;LL9/W;LZ8/l;Lk0/t;LF0/K;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
