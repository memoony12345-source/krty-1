.class public final synthetic Lm0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln0/m;

.field public final synthetic i:LS4/l;


# direct methods
.method public synthetic constructor <init>(Ln0/m;LS4/l;I)V
    .locals 0

    iput p3, p0, Lm0/e;->d:I

    iput-object p1, p0, Lm0/e;->e:Ln0/m;

    iput-object p2, p0, Lm0/e;->i:LS4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm0/e;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm0/e;->e:Ln0/m;

    iget-object v1, p0, Lm0/e;->i:LS4/l;

    invoke-virtual {v0, v1, p1, p2}, Ln0/m;->c(LS4/l;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lm0/e;->e:Ln0/m;

    iget-object v1, p0, Lm0/e;->i:LS4/l;

    invoke-virtual {v0, v1, p1, p2}, Ln0/m;->c(LS4/l;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
