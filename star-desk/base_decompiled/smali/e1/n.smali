.class public final synthetic Le1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/r;


# direct methods
.method public synthetic constructor <init>(Le1/r;I)V
    .locals 0

    iput p2, p0, Le1/n;->d:I

    iput-object p1, p0, Le1/n;->e:Le1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(D)D
    .locals 9

    iget v0, p0, Le1/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le1/n;->e:Le1/r;

    iget-object v1, v0, Le1/r;->n:Le1/j;

    iget v2, v0, Le1/r;->e:F

    float-to-double v5, v2

    iget v0, v0, Le1/r;->f:F

    float-to-double v7, v0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, LCd/p;->c(DDD)D

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Le1/j;->d(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    move-wide v3, p1

    iget-object p1, p0, Le1/n;->e:Le1/r;

    iget-object p2, p1, Le1/r;->k:Le1/j;

    invoke-interface {p2, v3, v4}, Le1/j;->d(D)D

    move-result-wide v0

    iget p2, p1, Le1/r;->e:F

    float-to-double v2, p2

    iget p1, p1, Le1/r;->f:F

    float-to-double v4, p1

    invoke-static/range {v0 .. v5}, LCd/p;->c(DDD)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
