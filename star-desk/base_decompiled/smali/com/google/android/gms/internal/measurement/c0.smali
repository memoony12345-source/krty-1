.class public final Lcom/google/android/gms/internal/measurement/c0;
.super Lcom/google/android/gms/internal/measurement/i0;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lcom/google/android/gms/internal/measurement/l0;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l0;LG/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c0;->w:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/l0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l0;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c0;->w:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/l0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l0;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c0;->w:I

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/l0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c0;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l0;->e:Lcom/google/android/gms/internal/measurement/K;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    new-instance v4, Lr6/b;

    invoke-direct {v4, v0}, Lr6/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lr6/b;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lr6/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lr6/b;

    invoke-direct {v6, v0}, Lr6/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/K;->logHealthData(ILjava/lang/String;Lr6/a;Lr6/a;Lr6/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l0;->e:Lcom/google/android/gms/internal/measurement/K;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    check-cast v1, LG/h;

    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/c0;LG/h;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/measurement/K;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/O;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c0;->X:Lcom/google/android/gms/internal/measurement/l0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l0;->e:Lcom/google/android/gms/internal/measurement/K;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/i0;->d:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/K;->setMeasurementEnabled(ZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
