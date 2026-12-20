.class public final synthetic LPc/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LPc/n;


# direct methods
.method public synthetic constructor <init>(LPc/n;I)V
    .locals 0

    iput p2, p0, LPc/q1;->d:I

    iput-object p1, p0, LPc/q1;->e:LPc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LPc/q1;->d:I

    check-cast p1, La0/d;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LPc/q1;->e:LPc/n;

    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, LPc/q1;->e:LPc/n;

    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
