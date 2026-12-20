.class public final synthetic Lpc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpc/e;


# direct methods
.method public synthetic constructor <init>(Lpc/e;I)V
    .locals 0

    iput p2, p0, Lpc/c;->d:I

    iput-object p1, p0, Lpc/c;->e:Lpc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpc/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpc/c;->e:Lpc/e;

    iget-object v0, v0, Lpc/e;->N0:Ljava/util/LinkedHashSet;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpc/c;->e:Lpc/e;

    iget v0, v0, Lpc/e;->M0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lpc/d;

    iget-object v1, p0, Lpc/c;->e:Lpc/e;

    invoke-direct {v0, v1}, Lpc/d;-><init>(Lpc/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
