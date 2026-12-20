.class public final synthetic LZ8/F6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZII)V
    .locals 0

    iput p3, p0, LZ8/F6;->d:I

    iput-boolean p1, p0, LZ8/F6;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ8/F6;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LZ8/F6;->e:Z

    invoke-static {p2, p1, v0}, Lpc/p;->a(ILF0/K;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LZ8/F6;->e:Z

    invoke-static {p2, p1, v0}, Li9/a;->j(ILF0/K;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 p2, 0x7

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LZ8/F6;->e:Z

    invoke-static {p2, p1, v0}, LZ8/H0;->a(ILF0/K;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
