.class public final synthetic Lb9/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/U3;

.field public final synthetic i:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LZ8/U3;ZII)V
    .locals 0

    iput p4, p0, Lb9/Y1;->d:I

    iput-object p1, p0, Lb9/Y1;->e:LZ8/U3;

    iput-boolean p2, p0, Lb9/Y1;->i:Z

    iput p3, p0, Lb9/Y1;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/Y1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lb9/Y1;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Y1;->e:LZ8/U3;

    iget-boolean v1, p0, Lb9/Y1;->i:Z

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->E(LZ8/U3;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lb9/Y1;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Y1;->e:LZ8/U3;

    iget-boolean v1, p0, Lb9/Y1;->i:Z

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->E(LZ8/U3;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lb9/Y1;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/Y1;->e:LZ8/U3;

    iget-boolean v1, p0, Lb9/Y1;->i:Z

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->E(LZ8/U3;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
