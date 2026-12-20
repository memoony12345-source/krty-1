.class public final LB6/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB6/X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB6/V;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB6/V;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LB6/V;->e:I

    invoke-virtual {p1}, LB6/X;->e()I

    move-result p1

    iput p1, p0, LB6/V;->i:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB6/V;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LB6/V;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LB6/V;->e:I

    .line 10
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result p1

    iput p1, p0, LB6/V;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/Z1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB6/V;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB6/V;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LB6/V;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result p1

    iput p1, p0, LB6/V;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/p0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB6/V;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LB6/V;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LB6/V;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result p1

    iput p1, p0, LB6/V;->i:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LB6/V;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB6/V;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LB6/V;->e:I

    iget-object v1, p0, LB6/V;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->a(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LB6/V;->e:I

    iget-object v1, p0, LB6/V;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/Z1;->c(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LB6/V;->e:I

    iget-object v1, p0, LB6/V;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/f;->g(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_2
    iget v0, p0, LB6/V;->e:I

    iget v1, p0, LB6/V;->i:I

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LB6/V;->e:I

    iget-object v1, p0, LB6/V;->v:Ljava/lang/Object;

    check-cast v1, LB6/X;

    invoke-virtual {v1, v0}, LB6/X;->c(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LB6/V;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
