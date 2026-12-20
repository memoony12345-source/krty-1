.class public final LJc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LVc/a;


# direct methods
.method public synthetic constructor <init>(LVc/a;I)V
    .locals 0

    iput p2, p0, LJc/k;->d:I

    iput-object p1, p0, LJc/k;->e:LVc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 1

    iget v0, p0, LJc/k;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ll9/Q;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lk9/b0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lk9/a0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_2
    return-void

    :pswitch_2
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/m4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_3
    return-void

    :pswitch_3
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/S3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_9

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_4
    return-void

    :pswitch_4
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/O3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_5
    return-void

    :pswitch_5
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/D3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_6
    return-void

    :pswitch_6
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/u3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_7
    return-void

    :pswitch_7
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/s3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_11

    const/4 p2, 0x2

    if-eq p1, p2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_8
    return-void

    :pswitch_8
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/J2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_13

    const/4 p2, 0x2

    if-eq p1, p2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_9
    return-void

    :pswitch_9
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/z1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_15

    const/4 p2, 0x2

    if-eq p1, p2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_a
    return-void

    :pswitch_a
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/X0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_17

    const/4 p2, 0x2

    if-eq p1, p2, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_b
    return-void

    :pswitch_b
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/U0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_19

    const/4 p2, 0x2

    if-eq p1, p2, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_c
    return-void

    :pswitch_c
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/N0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_1b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_d
    return-void

    :pswitch_d
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/I0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_1d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_e
    return-void

    :pswitch_e
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/z0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_1f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_f
    return-void

    :pswitch_f
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/w0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_21

    const/4 p2, 0x2

    if-eq p1, p2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_10

    :cond_21
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_10
    return-void

    :pswitch_10
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/c0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_23

    const/4 p2, 0x2

    if-eq p1, p2, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_11
    return-void

    :pswitch_11
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/Q;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_25

    const/4 p2, 0x2

    if-eq p1, p2, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_12

    :cond_25
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_12
    return-void

    :pswitch_12
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/r;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_27

    const/4 p2, 0x2

    if-eq p1, p2, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_13

    :cond_27
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_13
    return-void

    :pswitch_13
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_29

    const/4 p2, 0x2

    if-eq p1, p2, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_14

    :cond_29
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_14
    return-void

    :pswitch_14
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb9/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_2b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_15

    :cond_2b
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_15
    return-void

    :pswitch_15
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLc/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_2d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_16

    :cond_2d
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_16
    return-void

    :pswitch_16
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LJc/j;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LJc/k;->e:LVc/a;

    if-eq p1, p2, :cond_2f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-virtual {v0}, LVc/a;->m()V

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, LVc/a;->k()V

    :goto_17
    return-void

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
