.class public final synthetic LJ5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJ5/B;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LJ5/B;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LJ5/i;->d:I

    iput-object p1, p0, LJ5/i;->e:LJ5/B;

    iput-object p2, p0, LJ5/i;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJ5/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ5/i;->e:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomableState. reset:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJ5/i;->i:Ljava/lang/String;

    const-string v2, ". skipped. All parameters unchanged"

    invoke-static {v0, v1, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ5/i;->e:LJ5/B;

    iget-object v1, v0, LJ5/B;->p:LH5/m;

    invoke-static {v1}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LJ5/B;->o:LH5/m;

    invoke-static {v0}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ZoomableState. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LJ5/i;->i:Ljava/lang/String;

    const-string v4, ". animated end. transform="

    const-string v5, ", userTransform="

    invoke-static {v2, v3, v4, v1, v5}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ5/i;->e:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LJ5/B;->p:LH5/m;

    invoke-static {v1}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LJ5/B;->o:LH5/m;

    invoke-static {v0}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ZoomableState. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LJ5/i;->i:Ljava/lang/String;

    const-string v4, ". animated started. transform="

    const-string v5, ", userTransform="

    invoke-static {v2, v3, v4, v1, v5}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
