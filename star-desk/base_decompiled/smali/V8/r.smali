.class public final synthetic LV8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LV8/r;->d:I

    iput p1, p0, LV8/r;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LV8/r;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/SeekBar;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LV8/r;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ll0/q;

    iget p1, p1, Ll0/q;->a:I

    iget v0, p0, LV8/r;->e:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ll0/r;

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LV8/r;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v0

    new-instance p1, Ll0/b;

    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Ll0/r;

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LV8/r;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v0

    new-instance p1, Ll0/b;

    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, Ll0/r;

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LV8/r;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v0

    new-instance p1, Ll0/b;

    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    return-object p1

    :pswitch_4
    check-cast p1, Ll0/r;

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LV8/r;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v0

    new-instance p1, Ll0/b;

    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, LPb/f;

    iget v0, p0, LV8/r;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LPb/f;->c:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, LPb/f;

    iget v0, p0, LV8/r;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LPb/f;->e:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
