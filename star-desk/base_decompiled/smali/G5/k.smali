.class public final synthetic LG5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:LG5/x;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:LF5/m;


# direct methods
.method public synthetic constructor <init>(LG5/x;Ljava/lang/String;JLF5/f;LF5/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG5/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/k;->e:LG5/x;

    iput-object p2, p0, LG5/k;->i:Ljava/lang/String;

    iput-wide p3, p0, LG5/k;->v:J

    iput-object p5, p0, LG5/k;->X:Ljava/lang/Object;

    iput-object p6, p0, LG5/k;->w:LF5/m;

    return-void
.end method

.method public synthetic constructor <init>(LG5/x;Ljava/lang/String;LF5/m;JLQd/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LG5/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/k;->e:LG5/x;

    iput-object p2, p0, LG5/k;->i:Ljava/lang/String;

    iput-object p3, p0, LG5/k;->w:LF5/m;

    iput-wide p4, p0, LG5/k;->v:J

    iput-object p6, p0, LG5/k;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG5/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/k;->e:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LG5/k;->v:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG5/k;->X:Ljava/lang/Object;

    check-cast v1, LF5/f;

    invoke-virtual {v1}, LF5/f;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LG5/k;->w:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SubsamplingState. resetTileDecoder:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LG5/k;->i:Ljava/lang/String;

    const-string v5, ". success. contentSize="

    const-string v6, ", imageInfo="

    invoke-static {v3, v4, v5, v0, v6}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ". \'"

    const-string v4, "\'"

    invoke-static {v3, v1, v0, v2, v4}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/k;->e:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LG5/k;->v:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubsamplingState. resetTileDecoder:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG5/k;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". skipped. parameters are not ready yet. subsamplingImage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LG5/k;->w:LF5/m;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contentSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coroutineScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LG5/k;->X:Ljava/lang/Object;

    check-cast v0, LQd/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
