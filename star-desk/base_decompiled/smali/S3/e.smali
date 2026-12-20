.class public final LS3/e;
.super Ly3/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS3/e;->a:I

    iput-object p2, p0, LS3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LS3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0}, Ll4/i;->L()V

    return-void

    :pswitch_0
    iget-object v0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->w:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->p0:LS3/d;

    iput-boolean v1, v0, LS3/d;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ly3/D;->a()V

    return-void
.end method

.method public final c(II)V
    .locals 0

    invoke-virtual {p0}, Ly3/D;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, Ly3/D;->a()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-virtual {p0}, Ly3/D;->a()V

    return-void
.end method
