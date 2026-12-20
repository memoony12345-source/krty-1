.class public final synthetic Le0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/F;


# direct methods
.method public synthetic constructor <init>(Lwd/F;I)V
    .locals 0

    iput p2, p0, Le0/J;->d:I

    iput-object p1, p0, Le0/J;->e:Lwd/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le0/J;->d:I

    check-cast p1, Lq1/t;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p1, p0, Le0/J;->e:Lwd/F;

    iput p2, p1, Lwd/F;->d:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p1, p0, Le0/J;->e:Lwd/F;

    iput p2, p1, Lwd/F;->d:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
