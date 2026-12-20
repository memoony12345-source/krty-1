.class public final synthetic LPc/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:LP0/h;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;III)V
    .locals 0

    iput p10, p0, LPc/k0;->d:I

    iput-boolean p1, p0, LPc/k0;->e:Z

    iput-boolean p2, p0, LPc/k0;->i:Z

    iput-boolean p3, p0, LPc/k0;->v:Z

    iput-object p4, p0, LPc/k0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LPc/k0;->X:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LPc/k0;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LPc/k0;->Z:LP0/h;

    iput p8, p0, LPc/k0;->j0:I

    iput p9, p0, LPc/k0;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LPc/k0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/k0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v7, p0, LPc/k0;->Z:LP0/h;

    iget v10, p0, LPc/k0;->k0:I

    iget-boolean v1, p0, LPc/k0;->e:Z

    iget-boolean v2, p0, LPc/k0;->i:Z

    iget-boolean v3, p0, LPc/k0;->v:Z

    iget-object v4, p0, LPc/k0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LPc/k0;->X:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LPc/k0;->Y:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v10}, LPc/u0;->c(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/k0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LPc/k0;->Z:LP0/h;

    iget v9, p0, LPc/k0;->k0:I

    iget-boolean v0, p0, LPc/k0;->e:Z

    iget-boolean v1, p0, LPc/k0;->i:Z

    iget-boolean v2, p0, LPc/k0;->v:Z

    iget-object v3, p0, LPc/k0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LPc/k0;->X:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LPc/k0;->Y:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, LPc/u0;->c(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
