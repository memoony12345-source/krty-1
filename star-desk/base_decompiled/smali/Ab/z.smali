.class public final synthetic LAb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LAb/z;->d:I

    iput-object p4, p0, LAb/z;->v:Ljava/lang/Object;

    iput p1, p0, LAb/z;->e:F

    iput p2, p0, LAb/z;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p4, 0x3

    iput p4, p0, LAb/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAb/z;->e:F

    iput p2, p0, LAb/z;->i:I

    iput-object p3, p0, LAb/z;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IFLW0/p;I)V
    .locals 0

    .line 3
    const/4 p4, 0x0

    iput p4, p0, LAb/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAb/z;->i:I

    iput p2, p0, LAb/z;->e:F

    iput-object p3, p0, LAb/z;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAb/z;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, LAb/z;->i:I

    iget-object v1, p0, LAb/z;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v2, p0, LAb/z;->e:F

    invoke-static {v2, v0, v1, p1, p2}, Ld4/s;->b(FILkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LAb/z;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LAb/z;->v:Ljava/lang/Object;

    check-cast v0, LJ8/c;

    iget v1, p0, LAb/z;->e:F

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->b(LJ8/c;FLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LAb/z;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LAb/z;->v:Ljava/lang/Object;

    check-cast v0, LPc/o1;

    iget v1, p0, LAb/z;->e:F

    invoke-static {v0, v1, p1, p2}, LPc/g0;->o(LPc/o1;FLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, LAb/z;->e:F

    iget-object v1, p0, LAb/z;->v:Ljava/lang/Object;

    check-cast v1, LW0/p;

    iget v2, p0, LAb/z;->i:I

    invoke-static {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->a(IFLW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
