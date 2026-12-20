.class public final LIc/l;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ1/l;


# direct methods
.method public synthetic constructor <init>(LZ1/l;I)V
    .locals 0

    iput p2, p0, LIc/l;->d:I

    iput-object p1, p0, LIc/l;->e:LZ1/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIc/l;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE1/y;

    sget-object v0, LZ1/n;->a:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, LZ1/n;->b:LE1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LIc/l;->e:LZ1/l;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LE1/y;

    sget-object v0, LZ1/n;->a:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, LZ1/n;->b:LE1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LIc/l;->e:LZ1/l;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LE1/y;

    sget-object v0, LZ1/n;->a:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, LZ1/n;->b:LE1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LIc/l;->e:LZ1/l;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
