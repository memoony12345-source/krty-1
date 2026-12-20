.class public final synthetic LPc/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:LW0/p;

.field public final synthetic j0:Lid/g;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/G0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/G0;->X:Ljava/lang/Object;

    iput-object p2, p0, LPc/G0;->i:LW0/p;

    iput-object p3, p0, LPc/G0;->Y:Ljava/lang/Object;

    iput-boolean p4, p0, LPc/G0;->e:Z

    iput-object p5, p0, LPc/G0;->Z:Ljava/lang/Object;

    iput-object p6, p0, LPc/G0;->j0:Lid/g;

    iput p7, p0, LPc/G0;->v:I

    iput p8, p0, LPc/G0;->w:I

    return-void
.end method

.method public synthetic constructor <init>(LPc/o1;Lkotlin/jvm/functions/Function0;ZLW0/p;LP0/h;LP0/h;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LPc/G0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/G0;->X:Ljava/lang/Object;

    iput-object p2, p0, LPc/G0;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, LPc/G0;->e:Z

    iput-object p4, p0, LPc/G0;->i:LW0/p;

    iput-object p5, p0, LPc/G0;->Z:Ljava/lang/Object;

    iput-object p6, p0, LPc/G0;->j0:Lid/g;

    iput p7, p0, LPc/G0;->v:I

    iput p8, p0, LPc/G0;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LPc/G0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/G0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, LPc/G0;->j0:Lid/g;

    move-object v6, p1

    check-cast v6, LP0/h;

    iget v9, p0, LPc/G0;->w:I

    iget-object p1, p0, LPc/G0;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LPc/o1;

    iget-object p1, p0, LPc/G0;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LPc/G0;->e:Z

    iget-object v4, p0, LPc/G0;->i:LW0/p;

    iget-object p1, p0, LPc/G0;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LP0/h;

    invoke-static/range {v1 .. v9}, LPc/g0;->G(LPc/o1;Lkotlin/jvm/functions/Function0;ZLW0/p;LP0/h;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/G0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, LPc/G0;->j0:Lid/g;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LPc/G0;->w:I

    iget-object p1, p0, LPc/G0;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LPc/F0;

    iget-object v1, p0, LPc/G0;->i:LW0/p;

    iget-object p1, p0, LPc/G0;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LH1/Y;

    iget-boolean v3, p0, LPc/G0;->e:Z

    iget-object p1, p0, LPc/G0;->Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LH1/V;

    invoke-static/range {v0 .. v8}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
