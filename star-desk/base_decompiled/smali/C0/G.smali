.class public final synthetic LC0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr0/d0;


# direct methods
.method public synthetic constructor <init>(Lr0/d0;I)V
    .locals 0

    iput p2, p0, LC0/G;->d:I

    iput-object p1, p0, LC0/G;->e:Lr0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC0/G;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc1/b;

    iget-wide v0, p1, Lc1/b;->a:J

    sget-object p1, LC0/C;->d:LB2/h;

    iget-object v2, p0, LC0/G;->e:Lr0/d0;

    invoke-interface {v2, v0, v1, p1}, Lr0/d0;->a(JLB2/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lq1/t;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v0

    iget-object v2, p0, LC0/G;->e:Lr0/d0;

    invoke-interface {v2, v0, v1}, Lr0/d0;->e(J)V

    invoke-virtual {p1}, Lq1/t;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lq1/t;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v0

    iget-object v2, p0, LC0/G;->e:Lr0/d0;

    invoke-interface {v2, v0, v1}, Lr0/d0;->e(J)V

    invoke-virtual {p1}, Lq1/t;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
