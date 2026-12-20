.class public final LZ/h;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:La0/p0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LW0/p;

.field public final synthetic w:LP0/h;


# direct methods
.method public constructor <init>(La0/p0;LW0/p;Lkotlin/jvm/functions/Function1;LW0/c;Lkotlin/jvm/functions/Function1;LP0/h;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/h;->d:I

    .line 1
    iput-object p1, p0, LZ/h;->e:La0/p0;

    iput-object p2, p0, LZ/h;->v:LW0/p;

    iput-object p3, p0, LZ/h;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LZ/h;->Z:Ljava/lang/Object;

    iput-object p5, p0, LZ/h;->Y:Ljava/lang/Object;

    iput-object p6, p0, LZ/h;->w:LP0/h;

    iput p7, p0, LZ/h;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ/h;->d:I

    .line 2
    iput-object p1, p0, LZ/h;->e:La0/p0;

    iput-object p2, p0, LZ/h;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LZ/h;->v:LW0/p;

    iput-object p4, p0, LZ/h;->Y:Ljava/lang/Object;

    iput-object p5, p0, LZ/h;->Z:Ljava/lang/Object;

    iput-object p6, p0, LZ/h;->w:LP0/h;

    iput p7, p0, LZ/h;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LZ/h;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/h;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LZ/h;->w:LP0/h;

    iget-object v1, p0, LZ/h;->e:La0/p0;

    iget-object v3, p0, LZ/h;->v:LW0/p;

    iget-object p1, p0, LZ/h;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ/P;

    iget-object v2, p0, LZ/h;->i:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LZ/h;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LZ/Q;

    invoke-static/range {v1 .. v8}, LZ/x;->g(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/h;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, LZ/h;->w:LP0/h;

    iget-object v0, p0, LZ/h;->e:La0/p0;

    iget-object v2, p0, LZ/h;->i:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LZ/h;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/c;

    iget-object v1, p0, LZ/h;->v:LW0/p;

    iget-object p1, p0, LZ/h;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LZ/j;->a(La0/p0;LW0/p;Lkotlin/jvm/functions/Function1;LW0/c;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
