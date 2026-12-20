.class public final synthetic La0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La0/p0;


# direct methods
.method public synthetic constructor <init>(La0/p0;I)V
    .locals 0

    iput p2, p0, La0/q0;->d:I

    iput-object p1, p0, La0/q0;->e:La0/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La0/q0;->d:I

    check-cast p1, LF0/C;

    packed-switch v0, :pswitch_data_0

    new-instance p1, La0/r0;

    iget-object v0, p0, La0/q0;->e:La0/p0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La0/r0;-><init>(La0/p0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La0/r0;

    iget-object v0, p0, La0/q0;->e:La0/p0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La0/r0;-><init>(La0/p0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
