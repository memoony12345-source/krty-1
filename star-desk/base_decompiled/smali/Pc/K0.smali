.class public final synthetic LPc/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIII)V
    .locals 0

    iput p5, p0, LPc/K0;->d:I

    iput-object p1, p0, LPc/K0;->w:Ljava/lang/Object;

    iput-boolean p2, p0, LPc/K0;->e:Z

    iput p3, p0, LPc/K0;->i:I

    iput p4, p0, LPc/K0;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LPc/K0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LPc/K0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LPc/K0;->w:Ljava/lang/Object;

    check-cast v0, LZ8/q7;

    iget-boolean v1, p0, LPc/K0;->e:Z

    iget v2, p0, LPc/K0;->v:I

    invoke-static {v0, v1, p1, p2, v2}, Ll9/U;->p(LZ8/q7;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, LPc/K0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LPc/K0;->e:Z

    iget v1, p0, LPc/K0;->v:I

    iget-object v2, p0, LPc/K0;->w:Ljava/lang/Object;

    check-cast v2, LW0/p;

    invoke-static {v2, v0, p1, p2, v1}, Lb9/V1;->M(LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, LPc/K0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LPc/K0;->e:Z

    iget v1, p0, LPc/K0;->v:I

    iget-object v2, p0, LPc/K0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, p1, p2, v1}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
