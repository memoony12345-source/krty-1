.class public final LD/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/g0;


# instance fields
.field public final synthetic b:I

.field public final c:LB/g0;


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    iput p1, p0, LD/B;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD/B;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p3}, LD/B;-><init>(IJ)V

    iput-object p1, p0, LD/B;->c:LB/g0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD/E0;

    new-instance v0, LD/A;

    invoke-direct {v0, p2, p3}, LD/A;-><init>(J)V

    invoke-direct {p1, p2, p3, v0}, LD/E0;-><init>(JLB/g0;)V

    iput-object p1, p0, LD/B;->c:LB/g0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LD/z;)LB/f0;
    .locals 2

    iget v0, p0, LD/B;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/B;->c:LB/g0;

    check-cast v0, LD/E0;

    invoke-virtual {v0, p1}, LD/E0;->a(LD/z;)LB/f0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LD/B;->c:LB/g0;

    check-cast v0, LD/B;

    iget-object v0, v0, LD/B;->c:LB/g0;

    check-cast v0, LD/E0;

    invoke-virtual {v0, p1}, LD/E0;->a(LD/z;)LB/f0;

    move-result-object v0

    iget-boolean v0, v0, LB/f0;->b:Z

    if-nez v0, :cond_1

    iget-object p1, p1, LD/z;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LD/E;

    if-eqz v0, :cond_0

    const-string v0, "CameraX"

    const-string v1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LD/E;

    iget p1, p1, LD/E;->d:I

    if-lez p1, :cond_0

    sget-object p1, LB/f0;->f:LB/f0;

    goto :goto_0

    :cond_0
    sget-object p1, LB/f0;->d:LB/f0;

    goto :goto_0

    :cond_1
    sget-object p1, LB/f0;->e:LB/f0;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()J
    .locals 2

    iget v0, p0, LD/B;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/B;->c:LB/g0;

    check-cast v0, LD/E0;

    iget-wide v0, v0, LD/E0;->b:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, LD/B;->c:LB/g0;

    check-cast v0, LD/B;

    iget-object v0, v0, LD/B;->c:LB/g0;

    check-cast v0, LD/E0;

    iget-wide v0, v0, LD/E0;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
