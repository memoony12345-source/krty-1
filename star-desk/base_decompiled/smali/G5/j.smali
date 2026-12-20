.class public final synthetic LG5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LG5/x;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LG5/x;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LG5/j;->d:I

    iput-object p1, p0, LG5/j;->e:LG5/x;

    iput-object p2, p0, LG5/j;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LG5/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/j;->e:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubsamplingState. refreshTiles:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/j;->i:Ljava/lang/String;

    const-string v3, ". interrupted, stopped. \'"

    const-string v4, "\'"

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/j;->e:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubsamplingState. cleanTileManager:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/j;->i:Ljava/lang/String;

    const-string v3, ". \'"

    const-string v4, "\'"

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG5/j;->e:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubsamplingState. cleanTileDecoder:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/j;->i:Ljava/lang/String;

    const-string v3, ". \'"

    const-string v4, "\'"

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
