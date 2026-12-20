.class public final synthetic LG5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LG5/M;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LG5/M;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG5/E;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG5/E;->e:I

    iput-object p2, p0, LG5/E;->i:Ljava/lang/String;

    iput-object p3, p0, LG5/E;->v:LG5/M;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILG5/M;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LG5/E;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/E;->i:Ljava/lang/String;

    iput p2, p0, LG5/E;->e:I

    iput-object p3, p0, LG5/E;->v:LG5/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LG5/E;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LI5/g;->a:LI5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LG5/E;->e:I

    invoke-static {v0}, LI5/f;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG5/E;->v:LG5/M;

    iget-object v1, v1, LG5/M;->b:LF5/m;

    invoke-virtual {v1}, LF5/m;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TileManager. refreshTiles:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LG5/E;->i:Ljava/lang/String;

    const-string v4, ". interrupted, continuousTransformType is "

    const-string v5, ". \'"

    invoke-static {v2, v3, v4, v0, v5}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\'"

    invoke-static {v2, v1, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/E;->v:LG5/M;

    iget-object v0, v0, LG5/M;->b:LF5/m;

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TileManager. refreshTiles:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/E;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". interrupted, rotation is not a multiple of 90: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LG5/E;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
