.class public final LX1/e;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p5, p0, LX1/e;->d:I

    iput-object p1, p0, LX1/e;->i:Ljava/lang/Object;

    iput-object p2, p0, LX1/e;->v:Ljava/lang/Object;

    iput-object p3, p0, LX1/e;->w:Lkotlin/jvm/functions/Function2;

    iput p4, p0, LX1/e;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/e;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LX1/e;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LX1/e;->w:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX1/e;->i:Ljava/lang/Object;

    check-cast v1, Lu1/r0;

    iget-object v2, p0, LX1/e;->v:Ljava/lang/Object;

    check-cast v2, LW0/p;

    invoke-static {v1, v2, v0, p1, p2}, Lu1/z;->d(Lu1/r0;LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, LX1/e;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LX1/e;->v:Ljava/lang/Object;

    check-cast v0, LX1/C;

    iget-object v1, p0, LX1/e;->w:Lkotlin/jvm/functions/Function2;

    check-cast v1, LP0/h;

    iget-object v2, p0, LX1/e;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, p1, p2}, Lc4/A;->c(Lkotlin/jvm/functions/Function0;LX1/C;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
