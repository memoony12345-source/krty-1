.class public final synthetic LPc/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/o0;


# direct methods
.method public synthetic constructor <init>(LF0/o0;I)V
    .locals 0

    iput p2, p0, LPc/L;->d:I

    iput-object p1, p0, LPc/L;->e:LF0/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LPc/L;->d:I

    check-cast p1, LT1/l;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p1, LT1/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    iget-object v0, p0, LPc/L;->e:LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-wide v0, p1, LT1/l;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, LPc/L;->e:LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
