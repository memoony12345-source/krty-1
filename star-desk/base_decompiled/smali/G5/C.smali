.class public final synthetic LG5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LG5/M;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LG5/M;)V
    .locals 0

    iput p1, p0, LG5/C;->d:I

    iput-object p2, p0, LG5/C;->e:Ljava/lang/String;

    iput-object p3, p0, LG5/C;->i:LG5/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LG5/C;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/C;->i:LG5/M;

    iget-object v0, v0, LG5/M;->b:LF5/m;

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TileManager. cleanTiles:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/C;->e:Ljava/lang/String;

    const-string v3, ". cancel updateTileSnapshotListJob. \'"

    invoke-static {v1, v2, v3, v0}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/C;->i:LG5/M;

    iget-object v0, v0, LG5/M;->b:LF5/m;

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TileManager. updateTileSnapshotList:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/C;->e:Ljava/lang/String;

    const-string v3, ". launched. \'"

    const-string v4, "\'"

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG5/C;->i:LG5/M;

    iget-object v0, v0, LG5/M;->b:LF5/m;

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TileManager. updateTileSnapshotList:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/C;->e:Ljava/lang/String;

    const-string v3, ". skipped, notifyTileSnapshotListJob is running. \'"

    const-string v4, "\'"

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
