.class public final synthetic Lb9/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:LZ8/n1;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(FLZ8/n1;II)V
    .locals 0

    iput p4, p0, Lb9/s0;->d:I

    iput p1, p0, Lb9/s0;->e:F

    iput-object p2, p0, Lb9/s0;->i:LZ8/n1;

    iput p3, p0, Lb9/s0;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/s0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lb9/s0;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Lb9/s0;->e:F

    iget-object v1, p0, Lb9/s0;->i:LZ8/n1;

    invoke-static {v0, v1, p1, p2}, Lb9/f0;->R(FLZ8/n1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lb9/s0;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Lb9/s0;->e:F

    iget-object v1, p0, Lb9/s0;->i:LZ8/n1;

    invoke-static {v0, v1, p1, p2}, Lb9/f0;->P(FLZ8/n1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
