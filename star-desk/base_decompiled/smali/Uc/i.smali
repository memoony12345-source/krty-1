.class public final synthetic LUc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LUc/i;->a:I

    iput-object p2, p0, LUc/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LY2/h;ZFF)V
    .locals 7

    iget v0, p0, LUc/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LUc/i;->b:Ljava/lang/Object;

    check-cast p1, LL3/n;

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p2

    sget-object p3, LL3/p;->P:LB2/h;

    iget-object p4, p1, LL3/n;->Z:LL3/w;

    const/4 v0, 0x0

    if-gez p2, :cond_1

    iget-wide v1, p4, LL3/q;->x0:J

    invoke-virtual {p4, v0}, LL3/w;->P(I)LL3/q;

    move-result-object p2

    iget-object v0, p2, LL3/q;->t0:LL3/q;

    const/4 v3, 0x0

    iput-object v3, p2, LL3/q;->t0:LL3/q;

    iget-wide v3, p1, LL3/n;->d:J

    const-wide/16 v5, -0x1

    invoke-virtual {p4, v5, v6, v3, v4}, LL3/w;->F(JJ)V

    invoke-virtual {p4, v1, v2, v5, v6}, LL3/w;->F(JJ)V

    iput-wide v1, p1, LL3/n;->d:J

    iget-object p1, p1, LL3/n;->Y:LY0/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LY0/d;->run()V

    :cond_0
    iget-object p1, p4, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, v0, p3, p1}, LL3/q;->y(LL3/q;LL3/p;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p4, p3, v0}, LL3/q;->y(LL3/q;LL3/p;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iget-object v0, p0, LUc/i;->b:Ljava/lang/Object;

    check-cast v0, LUc/h;

    invoke-virtual {v0, p1, p2, p3, p4}, LUc/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iget-object v0, p0, LUc/i;->b:Ljava/lang/Object;

    check-cast v0, LUc/h;

    invoke-virtual {v0, p1, p2, p3, p4}, LUc/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
