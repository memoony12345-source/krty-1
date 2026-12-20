.class public final synthetic LG5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LG5/B;


# direct methods
.method public synthetic constructor <init>(LG5/B;I)V
    .locals 0

    iput p2, p0, LG5/A;->d:I

    iput-object p1, p0, LG5/A;->e:LG5/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LG5/A;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/A;->e:LG5/B;

    iget v1, v0, LG5/B;->X:I

    const-string v2, "TileDecoder. useDecoder. regionDecoderCount="

    const-string v3, ". "

    invoke-static {v1, v2, v3}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LG5/B;->e:LG5/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/A;->e:LG5/B;

    iget-object v0, v0, LG5/B;->e:LG5/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TileDecoder. close. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG5/A;->e:LG5/B;

    iget v1, v0, LG5/B;->X:I

    const-string v2, "TileDecoder. useDecoder. regionDecoderCount="

    const-string v3, ". "

    invoke-static {v1, v2, v3}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LG5/B;->e:LG5/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
