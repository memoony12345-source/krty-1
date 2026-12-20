.class public final synthetic LPc/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:LP0/h;


# direct methods
.method public synthetic constructor <init>(ZLZ8/q7;LT1/f;ZZLP0/h;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LPc/J;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/J;->e:Z

    iput-object p2, p0, LPc/J;->Z:Ljava/lang/Object;

    iput-object p3, p0, LPc/J;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, LPc/J;->i:Z

    iput-boolean p5, p0, LPc/J;->v:Z

    iput-object p6, p0, LPc/J;->w:LP0/h;

    iput p7, p0, LPc/J;->X:I

    iput p8, p0, LPc/J;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LPc/J;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/J;->e:Z

    iput-boolean p2, p0, LPc/J;->i:Z

    iput-boolean p3, p0, LPc/J;->v:Z

    iput-object p4, p0, LPc/J;->Z:Ljava/lang/Object;

    iput-object p5, p0, LPc/J;->j0:Ljava/lang/Object;

    iput-object p6, p0, LPc/J;->w:LP0/h;

    iput p7, p0, LPc/J;->X:I

    iput p8, p0, LPc/J;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LPc/J;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/J;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, LPc/J;->Z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LZ8/q7;

    iget-object v6, p0, LPc/J;->w:LP0/h;

    iget v9, p0, LPc/J;->Y:I

    iget-boolean v1, p0, LPc/J;->e:Z

    iget-object p1, p0, LPc/J;->j0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT1/f;

    iget-boolean v4, p0, LPc/J;->i:Z

    iget-boolean v5, p0, LPc/J;->v:Z

    invoke-static/range {v1 .. v9}, Ll9/U;->q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/J;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, LPc/J;->w:LP0/h;

    iget v8, p0, LPc/J;->Y:I

    iget-boolean v0, p0, LPc/J;->e:Z

    iget-boolean v1, p0, LPc/J;->i:Z

    iget-boolean v2, p0, LPc/J;->v:Z

    iget-object p1, p0, LPc/J;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LPc/J;->j0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, LPc/g0;->i(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
