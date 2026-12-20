.class public final synthetic Lm0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg1/b;

.field public final synthetic i:Lm0/F;


# direct methods
.method public synthetic constructor <init>(Lg1/b;Lm0/F;I)V
    .locals 0

    iput p3, p0, Lm0/x;->d:I

    iput-object p1, p0, Lm0/x;->e:Lg1/b;

    iput-object p2, p0, Lm0/x;->i:Lm0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm0/x;->d:I

    check-cast p1, La0/d;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lm0/x;->e:Lg1/b;

    invoke-virtual {v0, p1}, Lg1/b;->e(F)V

    iget-object p1, p0, Lm0/x;->i:Lm0/F;

    iget-object p1, p1, Lm0/F;->c:Ld4/p;

    invoke-virtual {p1}, Ld4/p;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lm0/x;->e:Lg1/b;

    invoke-virtual {v0, p1}, Lg1/b;->e(F)V

    iget-object p1, p0, Lm0/x;->i:Lm0/F;

    iget-object p1, p1, Lm0/F;->c:Ld4/p;

    invoke-virtual {p1}, Ld4/p;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
