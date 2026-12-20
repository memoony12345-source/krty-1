.class public final synthetic Lb9/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lb9/t1;->d:I

    iput-object p1, p0, Lb9/t1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb9/t1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/t1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/t1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/t1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9/t1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/t1;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/t1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9/t1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/t1;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, p1, p2}, Lb9/f0;->P0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
