.class public final synthetic Li0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu1/h0;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lu1/h0;III)V
    .locals 0

    iput p4, p0, Li0/Q;->d:I

    iput-object p1, p0, Li0/Q;->e:Lu1/h0;

    iput p2, p0, Li0/Q;->i:I

    iput p3, p0, Li0/Q;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li0/Q;->d:I

    check-cast p1, Lu1/g0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li0/Q;->e:Lu1/h0;

    iget v1, p0, Li0/Q;->i:I

    iget v2, p0, Li0/Q;->v:I

    invoke-static {p1, v0, v1, v2}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Li0/Q;->e:Lu1/h0;

    iget v1, p0, Li0/Q;->i:I

    iget v2, p0, Li0/Q;->v:I

    invoke-static {p1, v0, v1, v2}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
