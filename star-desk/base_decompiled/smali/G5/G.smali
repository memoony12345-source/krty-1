.class public final synthetic LG5/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LLd/C;LHc/f;Lcom/remote/web/ui/bridge/BridgeWebActivity;LF0/h0;LCc/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG5/G;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/G;->e:Ljava/lang/Object;

    iput-object p2, p0, LG5/G;->i:Ljava/lang/Object;

    iput-object p3, p0, LG5/G;->v:Ljava/lang/Object;

    iput-object p4, p0, LG5/G;->w:Ljava/lang/Object;

    iput-object p5, p0, LG5/G;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LH5/c;LH5/c;LG5/M;LH5/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LG5/G;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/G;->e:Ljava/lang/Object;

    iput-object p2, p0, LG5/G;->i:Ljava/lang/Object;

    iput-object p3, p0, LG5/G;->v:Ljava/lang/Object;

    iput-object p4, p0, LG5/G;->X:Ljava/lang/Object;

    iput-object p5, p0, LG5/G;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LG5/G;->v:Ljava/lang/Object;

    iget-object v1, p0, LG5/G;->i:Ljava/lang/Object;

    iget-object v2, p0, LG5/G;->e:Ljava/lang/Object;

    iget-object v3, p0, LG5/G;->X:Ljava/lang/Object;

    iget-object v4, p0, LG5/G;->w:Ljava/lang/Object;

    iget v5, p0, LG5/G;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, LF0/h0;

    sget v5, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, LJc/g;

    const/4 v1, 0x0

    check-cast v3, LCc/a;

    invoke-direct {v0, v3, v1}, LJc/g;-><init>(LCc/a;Lld/a;)V

    check-cast v2, LLd/C;

    invoke-static {v2, v0}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_0

    :cond_0
    check-cast v1, LHc/f;

    iget-object v1, v1, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v0}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LH5/c;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LH5/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LG5/M;

    iget-object v5, v3, LG5/M;->e:LF5/f;

    iget-wide v5, v5, LF5/f;->a:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v3, LG5/M;->f:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v3, LG5/M;->g:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v7

    check-cast v4, LH5/c;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LG5/M;->b:LF5/m;

    invoke-virtual {v3}, LF5/m;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TileManager. refreshTiles:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const-string v9, ". interrupted, imageLoadRect is empty. imageLoadRect="

    const-string v10, " -> "

    invoke-static {v8, v2, v9, v1, v10}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", imageSize="

    const-string v2, ", contentSize="

    invoke-static {v8, v0, v1, v5, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", preferredTileSize="

    const-string v1, ", contentVisibleRect="

    invoke-static {v8, v6, v0, v7, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \'"

    const-string v1, "\'"

    invoke-static {v8, v4, v0, v3, v1}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
