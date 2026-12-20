.class public final synthetic Ll9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/j7;

.field public final synthetic i:LZ8/q7;


# direct methods
.method public synthetic constructor <init>(LZ8/j7;LZ8/q7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ll9/D;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/D;->e:LZ8/j7;

    iput-object p2, p0, Ll9/D;->i:LZ8/q7;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/j7;LZ8/q7;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Ll9/D;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/D;->e:LZ8/j7;

    iput-object p2, p0, Ll9/D;->i:LZ8/q7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll9/D;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Ll9/D;->i:LZ8/q7;

    iget-object v1, p0, Ll9/D;->e:LZ8/j7;

    invoke-static {v1, v0, p1, p2}, Ll9/U;->k(LZ8/j7;LZ8/q7;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ll9/D;->e:LZ8/j7;

    iget-object v1, p0, Ll9/D;->i:LZ8/q7;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Ll9/U;->l(LZ8/j7;LZ8/q7;LW0/p;LF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
