.class public final LJc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LVc/a;

.field public final synthetic i:Landroidx/lifecycle/y;


# direct methods
.method public synthetic constructor <init>(LVc/a;Landroidx/lifecycle/y;I)V
    .locals 0

    iput p3, p0, LJc/m;->d:I

    iput-object p1, p0, LJc/m;->e:LVc/a;

    iput-object p2, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJc/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x17

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_5
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x13

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_8
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_9
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_a
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_b
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_d
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_f
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_10
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_11
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_12
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_14
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_15
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_16
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJc/m;->e:LVc/a;

    invoke-virtual {p1}, LVc/a;->g()V

    new-instance v0, LJc/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LJc/k;-><init>(LVc/a;I)V

    iget-object v1, p0, LJc/m;->i:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v2, LJc/l;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
