.class public final LD0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LD0/X;->a:I

    iput-wide p2, p0, LD0/X;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, LD0/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LD0/X;->b:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, LD0/X;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
