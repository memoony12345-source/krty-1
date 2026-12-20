.class public final synthetic Ll9/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/j7;

.field public final synthetic i:LZ8/q7;

.field public final synthetic v:LW0/p;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LZ8/j7;LZ8/q7;LW0/p;II)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Ll9/O;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/O;->e:LZ8/j7;

    iput-object p2, p0, Ll9/O;->i:LZ8/q7;

    iput-object p3, p0, Ll9/O;->v:LW0/p;

    iput p5, p0, Ll9/O;->w:I

    return-void
.end method

.method public synthetic constructor <init>(LZ8/j7;LZ8/q7;LW0/p;IIB)V
    .locals 0

    .line 2
    iput p5, p0, Ll9/O;->d:I

    iput-object p1, p0, Ll9/O;->e:LZ8/j7;

    iput-object p2, p0, Ll9/O;->i:LZ8/q7;

    iput-object p3, p0, Ll9/O;->v:LW0/p;

    iput p4, p0, Ll9/O;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll9/O;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ll9/O;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Ll9/O;->i:LZ8/q7;

    iget-object v1, p0, Ll9/O;->v:LW0/p;

    iget-object v2, p0, Ll9/O;->e:LZ8/j7;

    invoke-static {v2, v0, v1, p1, p2}, Ll9/U;->h(LZ8/j7;LZ8/q7;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ll9/O;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Ll9/O;->i:LZ8/q7;

    iget-object v1, p0, Ll9/O;->v:LW0/p;

    iget-object v2, p0, Ll9/O;->e:LZ8/j7;

    invoke-static {v2, v0, v1, p1, p2}, Ll9/U;->h(LZ8/j7;LZ8/q7;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    iget-object v1, p0, Ll9/O;->i:LZ8/q7;

    iget-object v2, p0, Ll9/O;->v:LW0/p;

    iget v5, p0, Ll9/O;->w:I

    iget-object v0, p0, Ll9/O;->e:LZ8/j7;

    invoke-static/range {v0 .. v5}, Ll9/U;->l(LZ8/j7;LZ8/q7;LW0/p;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
