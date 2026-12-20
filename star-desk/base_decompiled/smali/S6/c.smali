.class public final LS6/c;
.super LG3/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 0

    iput p2, p0, LS6/c;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LG3/c;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LG3/c;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget v0, p0, LS6/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v1, v0, Ly3/K;->o:I

    invoke-virtual {v0}, Ly3/K;->B()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, v0, Ly3/K;->o:I

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LS6/c;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Ly3/K;->C()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    iget v0, p0, LS6/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, v0, Ly3/K;->n:I

    return v0

    :pswitch_0
    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v1, v0, Ly3/K;->n:I

    invoke-virtual {v0}, Ly3/K;->D()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LS6/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS6/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Ly3/K;->E()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
