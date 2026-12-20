.class public final synthetic LS9/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE9/f;


# direct methods
.method public synthetic constructor <init>(LE9/f;I)V
    .locals 0

    iput p2, p0, LS9/G;->d:I

    iput-object p1, p0, LS9/G;->e:LE9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS9/G;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS9/G;->e:LE9/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lx8/K;->b(LE9/f;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LS9/G;->e:LE9/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, LS9/L;->b(LE9/f;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
