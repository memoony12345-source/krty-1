.class public final LB/n0;
.super LD/L;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/q0;Landroid/util/Size;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/n0;->o:I

    .line 5
    iput-object p1, p0, LB/n0;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, LD/L;-><init>(Landroid/util/Size;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LB/n0;->o:I

    .line 3
    sget-object v0, LD/L;->k:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LD/L;-><init>(Landroid/util/Size;I)V

    .line 4
    iput-object p1, p0, LB/n0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB/n0;->o:I

    .line 1
    invoke-direct {p0, p2, p3}, LD/L;-><init>(Landroid/util/Size;I)V

    .line 2
    iput-object p1, p0, LB/n0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Lv7/b;
    .locals 1

    iget v0, p0, LB/n0;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/n0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-static {v0}, LG/i;->c(Ljava/lang/Object;)LG/k;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB/n0;->p:Ljava/lang/Object;

    check-cast v0, LB/q0;

    iget-object v0, v0, LB/q0;->f:LY1/l;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
