.class public final Lp1/j;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/I;


# direct methods
.method public synthetic constructor <init>(Lwd/I;I)V
    .locals 0

    iput p2, p0, Lp1/j;->d:I

    iput-object p1, p0, Lp1/j;->e:Lwd/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp1/j;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb1/B;

    iget-object v0, p0, Lp1/j;->e:Lwd/I;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lq1/e;

    iget-object v0, p0, Lp1/j;->e:Lwd/I;

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-boolean v2, p1, Lq1/e;->r0:Z

    if-eqz v2, :cond_0

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Lw1/A0;

    move-object v0, p1

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp1/j;->e:Lwd/I;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
