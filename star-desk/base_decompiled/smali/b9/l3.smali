.class public final synthetic Lb9/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:LZ8/t8;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lb9/l3;->d:I

    iput-object p1, p0, Lb9/l3;->e:LW0/p;

    iput-object p2, p0, Lb9/l3;->i:LZ8/t8;

    iput-object p3, p0, Lb9/l3;->v:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lb9/l3;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/l3;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lb9/l3;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/l3;->i:LZ8/t8;

    iget-object v1, p0, Lb9/l3;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/l3;->e:LW0/p;

    invoke-static {v2, v0, v1, p1, p2}, Lb9/V1;->k0(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lb9/l3;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/l3;->i:LZ8/t8;

    iget-object v1, p0, Lb9/l3;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/l3;->e:LW0/p;

    invoke-static {v2, v0, v1, p1, p2}, Lb9/V1;->k0(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
