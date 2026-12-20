.class public final LF0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/y0;


# direct methods
.method public synthetic constructor <init>(LF0/y0;I)V
    .locals 0

    iput p2, p0, LF0/d1;->d:I

    iput-object p1, p0, LF0/d1;->e:LF0/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LF0/d1;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LF0/d1;->e:LF0/y0;

    invoke-virtual {p2, p1}, LF0/y0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p2, p0, LF0/d1;->e:LF0/y0;

    invoke-virtual {p2, p1}, LF0/y0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
