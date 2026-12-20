.class public final synthetic Ll9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/l7;

.field public final synthetic i:LZ8/q7;


# direct methods
.method public synthetic constructor <init>(LZ8/l7;LZ8/q7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ll9/L;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/L;->e:LZ8/l7;

    iput-object p2, p0, Ll9/L;->i:LZ8/q7;

    return-void
.end method

.method public synthetic constructor <init>(LZ8/l7;LZ8/q7;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Ll9/L;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/L;->e:LZ8/l7;

    iput-object p2, p0, Ll9/L;->i:LZ8/q7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll9/L;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Ll9/L;->i:LZ8/q7;

    iget-object v1, p0, Ll9/L;->e:LZ8/l7;

    invoke-static {v1, v0, p1, p2}, Ll9/U;->t(LZ8/l7;LZ8/q7;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ll9/L;->i:LZ8/q7;

    iget-object v0, p0, Ll9/L;->e:LZ8/l7;

    invoke-static {v0, p2, p1, v2}, Ll9/U;->t(LZ8/l7;LZ8/q7;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
