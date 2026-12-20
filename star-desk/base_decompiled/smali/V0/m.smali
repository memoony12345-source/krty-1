.class public final LV0/m;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LV0/m;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LF6/x0;-><init>(I)V

    iput-object p2, p0, LV0/m;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(LI0/b;)LI0/c;
    .locals 1

    iget v0, p0, LV0/m;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object p1

    iget-object v0, p0, LV0/m;->v:Ljava/lang/Object;

    check-cast v0, LI0/k;

    invoke-virtual {v0, p1}, LI0/k;->c(LI0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LI0/k;->O(I)LI0/c;

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object v0, p0, LV0/m;->v:Ljava/lang/Object;

    check-cast v0, LI0/g;

    iget-object v0, v0, LI0/g;->a:LI0/h;

    invoke-static {p1}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, LI0/h;->a(LI0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LI0/h;->i(I)LI0/c;

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(LI0/b;)I
    .locals 2

    iget v0, p0, LV0/m;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object p1

    iget-object v0, p0, LV0/m;->v:Ljava/lang/Object;

    check-cast v0, LI0/k;

    invoke-virtual {v0, p1}, LI0/k;->c(LI0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LI0/k;->s(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LV0/m;->v:Ljava/lang/Object;

    check-cast v0, LI0/g;

    iget-object v1, v0, LI0/g;->a:LI0/h;

    invoke-static {p1}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object p1

    invoke-virtual {v1, p1}, LI0/h;->a(LI0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LI0/g;->i(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
