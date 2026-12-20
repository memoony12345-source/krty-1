.class public final synthetic LJ5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LJ5/B;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LJ5/B;JI)V
    .locals 0

    iput p4, p0, LJ5/h;->d:I

    iput-object p1, p0, LJ5/h;->e:LJ5/B;

    iput-wide p2, p0, LJ5/h;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ5/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ5/h;->e:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LJ5/h;->i:J

    invoke-static {v0, v1}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomableState. containerSize="

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ5/h;->e:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LJ5/h;->i:J

    invoke-static {v0, v1}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomableState. contentSize="

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ5/h;->e:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LJ5/h;->i:J

    invoke-static {v0, v1}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomableState. contentOriginSize="

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
