.class public final synthetic Lb9/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, Lb9/j1;->d:I

    iput-object p1, p0, Lb9/j1;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/j1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/j1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/j1;->i:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    iget-boolean v1, p0, Lb9/j1;->e:Z

    invoke-static {v0, v1, p1, p2}, Lr0/r;->h(LC0/t0;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p2, 0x9

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/j1;->i:Ljava/lang/Object;

    check-cast v0, LZ8/X3;

    iget-boolean v1, p0, Lb9/j1;->e:Z

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->C(LZ8/X3;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/16 p2, 0x9

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/j1;->i:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    iget-boolean v1, p0, Lb9/j1;->e:Z

    invoke-static {v0, v1, p1, p2}, Lb9/V1;->w(LZ8/U3;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/j1;->i:Ljava/lang/Object;

    check-cast v0, LW0/p;

    iget-boolean v1, p0, Lb9/j1;->e:Z

    invoke-static {p2, p1, v0, v1}, Lb9/f0;->Y0(ILF0/K;LW0/p;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
