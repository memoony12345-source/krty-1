.class public final LZ/w;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:LW0/p;

.field public final synthetic j0:I

.field public final synthetic v:LZ/P;

.field public final synthetic w:LZ/Q;


# direct methods
.method public synthetic constructor <init>(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;III)V
    .locals 0

    iput p9, p0, LZ/w;->d:I

    iput-boolean p1, p0, LZ/w;->e:Z

    iput-object p2, p0, LZ/w;->i:LW0/p;

    iput-object p3, p0, LZ/w;->v:LZ/P;

    iput-object p4, p0, LZ/w;->w:LZ/Q;

    iput-object p5, p0, LZ/w;->X:Ljava/lang/String;

    iput-object p6, p0, LZ/w;->Y:LP0/h;

    iput p7, p0, LZ/w;->Z:I

    iput p8, p0, LZ/w;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LZ/w;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/w;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LZ/w;->Y:LP0/h;

    iget-object v4, p0, LZ/w;->w:LZ/Q;

    iget v9, p0, LZ/w;->j0:I

    iget-boolean v1, p0, LZ/w;->e:Z

    iget-object v2, p0, LZ/w;->i:LW0/p;

    iget-object v3, p0, LZ/w;->v:LZ/P;

    iget-object v5, p0, LZ/w;->X:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/w;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, LZ/w;->Y:LP0/h;

    iget-object v3, p0, LZ/w;->w:LZ/Q;

    iget v8, p0, LZ/w;->j0:I

    iget-boolean v0, p0, LZ/w;->e:Z

    iget-object v1, p0, LZ/w;->i:LW0/p;

    iget-object v2, p0, LZ/w;->v:LZ/P;

    iget-object v4, p0, LZ/w;->X:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LZ/x;->e(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/w;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, LZ/w;->Y:LP0/h;

    iget-object v3, p0, LZ/w;->w:LZ/Q;

    iget v8, p0, LZ/w;->j0:I

    iget-boolean v0, p0, LZ/w;->e:Z

    iget-object v1, p0, LZ/w;->i:LW0/p;

    iget-object v2, p0, LZ/w;->v:LZ/P;

    iget-object v4, p0, LZ/w;->X:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
