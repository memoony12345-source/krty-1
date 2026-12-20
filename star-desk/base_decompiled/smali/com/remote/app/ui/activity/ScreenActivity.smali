.class public final Lcom/remote/app/ui/activity/ScreenActivity;
.super Lab/c;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ScreenActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic E1:I


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:Lcom/remote/proto/CaptureChangeNotify;

.field public D1:Lcom/remote/widget/dialog/MessageDialog;

.field public J0:Z

.field public K0:Lc9/m;

.field public final L0:Lid/w;

.field public final M0:Lid/w;

.field public final N0:Lid/w;

.field public final O0:Lid/w;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Ljava/lang/Object;

.field public final S0:Lid/w;

.field public final T0:Ljava/lang/Object;

.field public U0:Z

.field public final V0:Lid/w;

.field public final W0:Lid/w;

.field public X0:Ll4/c;

.field public final Y0:Lid/w;

.field public final Z0:Lid/w;

.field public a1:LW9/d;

.field public b1:LZ8/y4;

.field public c1:LZ8/M0;

.field public d1:LZ8/Y0;

.field public e1:LZ8/e;

.field public f1:LZ8/t3;

.field public g1:LZ8/C6;

.field public h1:Ln9/X;

.field public i1:Ln9/h0;

.field public j1:Z

.field public k1:I

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public final o1:Lid/w;

.field public final p1:Lid/w;

.field public final q1:Lid/w;

.field public r1:J

.field public final s1:J

.field public t1:Ljava/lang/Long;

.field public u1:Lio/sentry/N1;

.field public final v1:Ll4/e;

.field public final w1:LA/f;

.field public final x1:LB9/c;

.field public y1:Lc9/s;

.field public final z1:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lab/c;-><init>()V

    new-instance v0, Lc9/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L0:Lid/w;

    new-instance v0, Lc9/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->M0:Lid/w;

    new-instance v0, Lc9/o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->N0:Lid/w;

    sget-object v0, Lc9/u;->j0:Lc9/u;

    invoke-static {p0, v0}, LOe/c;->e(Lab/c;Lkotlin/jvm/functions/Function1;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->O0:Lid/w;

    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, Lc9/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc9/b0;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->P0:Ljava/lang/Object;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:Ljava/lang/Object;

    new-instance v1, LD8/v;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Ljava/lang/Object;

    new-instance v1, LD8/v;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    new-instance v1, Lc9/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lid/w;

    new-instance v1, LD8/v;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Ljava/lang/Object;

    new-instance v0, Lc9/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->V0:Lid/w;

    new-instance v0, Lc9/o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->W0:Lid/w;

    new-instance v0, Lc9/o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Y0:Lid/w;

    new-instance v0, Lc9/o;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Lid/w;

    const/4 v0, -0x1

    iput v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->k1:I

    new-instance v0, Lc9/o;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lid/w;

    new-instance v0, Lc9/o;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:Lid/w;

    new-instance v0, Lc9/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->q1:Lid/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->r1:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->s1:J

    new-instance v0, Ll4/e;

    invoke-direct {v0, p0}, Ll4/e;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->v1:Ll4/e;

    new-instance v0, LA/f;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->w1:LA/f;

    new-instance v0, LB9/c;

    new-instance v1, LR7/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LB9/c;-><init>(LR7/c;)V

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->x1:LB9/c;

    sget-object v0, Lc9/s;->i:Lc9/s;

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->y1:Lc9/s;

    new-instance v0, Lc9/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->z1:Lid/w;

    return-void
.end method

.method public static final I(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/remote/proto/DesktopReportError;

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/4 v2, -0x4

    if-ne v1, v2, :cond_0

    const v0, 0x7f13015c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_0
    iget-object v1, p1, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    iget-object v0, p1, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, LTc/h;->e:LTc/h;

    sget-object v7, LTc/i;->e:LTc/i;

    const-wide/16 v3, 0x0

    const/16 v9, 0x26

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final J(LZa/W0;)LZa/W0;
    .locals 19

    const/4 v1, 0x1

    const-string v2, "base"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->N()LL8/a;

    move-result-object v2

    sget-object v4, LL8/a;->X:LL8/a;

    if-ne v2, v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->E()LV8/f;

    move-result-object v2

    iget-object v2, v2, LV8/f;->c:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL8/a;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->N()LL8/a;

    move-result-object v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->R1:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx9/h;

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->r0:LPb/i;

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {v6}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/remote/proto/CaptureChangeNotify;

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->A()Lnb/f;

    move-result-object v7

    check-cast v7, Ltb/Y;

    iget-object v7, v7, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v7, v7, Lnb/h;

    if-eqz v7, :cond_1

    sget-object v7, LZa/Y0;->w:LZa/Y0;

    :goto_1
    move-object v9, v7

    goto :goto_2

    :cond_1
    sget-object v7, LZa/Y0;->X:LZa/Y0;

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->U()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v8

    invoke-virtual {v8}, Lu9/b1;->F()Lhb/f;

    move-result-object v8

    sget-object v10, Lhb/a;->Y:Lhb/a;

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v8

    invoke-static {v7, v8}, Lx8/q0;->B(IZ)LZa/s2;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->U()I

    move-result v17

    invoke-static {v2}, LB/d;->M(LL8/a;)LZa/s6;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->o0()Z

    move-result v13

    new-instance v15, LZa/q5;

    iget v2, v4, Lx9/h;->a:I

    iget v7, v4, Lx9/h;->b:I

    invoke-direct {v15, v2, v7}, LZa/q5;-><init>(II)V

    if-eqz v5, :cond_2

    invoke-static {v5}, LB/d;->y(LPb/i;)LZa/N;

    move-result-object v2

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_2
    sget-object v2, LZa/N;->w:LZa/N;

    goto :goto_3

    :goto_4
    const/4 v2, 0x0

    if-eqz v5, :cond_4

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v5, LPb/i;->a:I

    sget-object v10, LPb/j;->d:LPb/j;

    if-ne v8, v1, :cond_3

    goto :goto_5

    :cond_3
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_4

    new-instance v8, LZa/q5;

    iget v10, v5, LPb/i;->b:I

    iget v5, v5, LPb/i;->c:I

    invoke-direct {v8, v10, v5}, LZa/q5;-><init>(II)V

    move-object/from16 v16, v8

    goto :goto_6

    :cond_4
    move-object/from16 v16, v2

    :goto_6
    new-instance v10, LZa/B;

    const/16 v18, 0xbc0

    invoke-direct/range {v10 .. v18}, LZa/B;-><init>(LZa/s2;LZa/s6;ZLZa/N;LZa/q5;LZa/q5;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v5

    const-string v8, "mode_casting"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x2

    const/4 v12, -0x1

    if-eqz v5, :cond_5

    sget-object v5, LZa/V0;->j0:LZa/V0;

    goto :goto_9

    :cond_5
    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_7

    :cond_6
    move-object v5, v2

    :goto_7
    if-nez v5, :cond_7

    move v5, v12

    goto :goto_8

    :cond_7
    sget-object v13, Lc9/t;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    :goto_8
    if-eq v5, v1, :cond_9

    if-eq v5, v11, :cond_8

    sget-object v5, LZa/V0;->w:LZa/V0;

    goto :goto_9

    :cond_8
    sget-object v5, LZa/V0;->w:LZa/V0;

    goto :goto_9

    :cond_9
    sget-object v5, LZa/V0;->X:LZa/V0;

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v13

    invoke-virtual {v13}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v12, 0x0

    goto :goto_d

    :cond_a
    if-eqz v6, :cond_b

    iget-object v8, v6, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_a

    :cond_b
    move-object v8, v2

    :goto_a
    if-nez v8, :cond_c

    move v8, v12

    goto :goto_b

    :cond_c
    sget-object v14, Lc9/t;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v14, v8

    :goto_b
    if-eq v8, v1, :cond_10

    if-eq v8, v11, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->I0:Landroidx/lifecycle/I;

    invoke-virtual {v8}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_e

    goto :goto_c

    :cond_e
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_d

    :cond_f
    iget v12, v6, Lcom/remote/proto/CaptureChangeNotify;->d:I

    goto :goto_d

    :cond_10
    iget v12, v6, Lcom/remote/proto/CaptureChangeNotify;->d:I

    :goto_d
    if-eqz v6, :cond_11

    iget-object v8, v6, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_e

    :cond_11
    move-object v8, v2

    :goto_e
    sget-object v11, LZa/m;->v:LZa/m;

    if-eq v8, v11, :cond_14

    if-eqz v6, :cond_12

    iget-object v2, v6, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    :cond_12
    sget-object v6, LZa/m;->w:LZa/m;

    if-eq v2, v6, :cond_13

    goto :goto_11

    :cond_13
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_f
    move-object v8, v0

    :goto_10
    move-object v6, v10

    goto/16 :goto_15

    :cond_14
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LE9/C;->a:LE9/C;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    sget-object v8, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v8

    const-string v11, "display"

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v8}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v8

    const-string v11, "getDisplays(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v11, :cond_15

    aget-object v15, v8, v14

    invoke-virtual {v15, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v15, Landroid/graphics/Point;

    move/from16 v16, v1

    iget v1, v6, Landroid/graphics/Point;->x:I

    iget v13, v6, Landroid/graphics/Point;->y:I

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v13, v6, Landroid/graphics/Point;->x:I

    iget v0, v6, Landroid/graphics/Point;->y:I

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v15, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v16

    goto :goto_12

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    new-instance v6, Lx9/h;

    iget v8, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v6, v8, v2}, Lx9/h;-><init>(II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lb9/W0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v4}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lx9/h;

    iget v4, v4, Lx9/h;->a:I

    invoke-direct {v1, v4, v7}, Lx9/h;-><init>(II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9/h;

    new-instance v4, LZa/C6;

    iget v6, v2, Lx9/h;->a:I

    iget v2, v2, Lx9/h;->b:I

    invoke-direct {v4, v6, v2}, LZa/C6;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    move-object v8, v1

    goto/16 :goto_10

    :cond_18
    new-instance v0, LZa/C6;

    sget-object v1, LE9/C;->a:LE9/C;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LE9/C;->f(Z)Lx9/h;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LE9/C;->f(Z)Lx9/h;

    move-result-object v2

    iget v1, v1, Lx9/h;->a:I

    iget v2, v2, Lx9/h;->b:I

    invoke-direct {v0, v1, v2}, LZa/C6;-><init>(II)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_f

    :goto_15
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v4, v5

    move v5, v12

    const/16 v12, 0x1dd8

    invoke-static/range {v3 .. v12}, LZa/W0;->c(LZa/W0;LZa/V0;ILZa/B;Ljava/util/ArrayList;Ljava/util/List;LZa/Y0;LZa/u2;Ljava/lang/String;I)LZa/W0;

    move-result-object v0

    return-object v0
.end method

.method public final K()V
    .locals 7

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    const-string v1, "deviceInputView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->D:Lf6/i;

    sget-object v1, Ll9/v;->w:Ll9/v;

    invoke-virtual {v0, v1}, Lf6/i;->p(Ll9/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->a0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "][ScreenActivity]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "ScreenActivity"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request immersive pointer capture"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->G0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v6, "mode_vk"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request pointer capture when hide cursor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->o0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request pointer capture when use remote cursor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    return-void
.end method

.method public final L()V
    .locals 11

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->U0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->H0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->V0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lka/g;

    const-string v4, "][ScreenActivity]"

    const-string v5, "deviceInputView"

    const-string v6, "["

    const-string v7, "message"

    const-string v8, "tag"

    const-string v9, "ScreenActivity"

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v10, 0x7f0a0182

    if-ne v1, v10, :cond_5

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_5

    sget-object v1, Lka/d;->a:Lka/d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0483

    if-eq v1, v2, :cond_4

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    :cond_4
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show device input"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hide device input"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v0

    iget-object v0, v0, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->K()V

    return-void
.end method

.method public final M()LM8/b;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->O0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM8/b;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final O()Loa/a;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:Ll4/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gestureHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->M0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->N0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->z1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final S()Lwc/D;
    .locals 3

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "tag_virtual_key"

    invoke-virtual {v0, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0}, Lrc/k;->s()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final T()Lcom/remote/streamer/StreamerSurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->W0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    return-object v0
.end method

.method public final U()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;
    .locals 2

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "tag_surface"

    invoke-virtual {v0, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->P0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lab/c;->C0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYc/k;

    iget-object v1, v0, LYc/k;->a:LY4/c;

    iget-object v1, v1, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, Lua/b;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lua/b;->r(I)V

    iget-object v0, v0, LYc/k;->a:LY4/c;

    iget-object v1, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, Lua/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lua/b;->r(I)V

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Lua/b;

    invoke-virtual {v0}, Lua/b;->J()V

    return-void
.end method

.method public final X(LYa/h;)V
    .locals 10

    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    invoke-virtual {v0, p1}, Lu9/b1;->x0(Lcom/remote/proto/RecvScreenSources;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    new-instance v0, Lcom/remote/proto/QuerySystemStateReq;

    sget-object v4, LZa/r4;->w:LZa/r4;

    const-string v5, "state"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lu9/b1;->g0(LYa/g;)V

    iget-boolean p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->B1:Z

    if-eqz p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->C()LZa/m5;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v0, LW9/b;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LF/i;->y(LZa/m5;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2

    const-string v1, "universal_screen"

    goto :goto_0

    :cond_2
    iget-object v5, p1, LZa/m5;->n0:LZa/N;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_4

    const/4 v1, 0x4

    if-ne v5, v1, :cond_3

    const-string v1, "custom"

    goto :goto_0

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const-string v1, "follow_host"

    goto :goto_0

    :cond_5
    const-string v1, "follow_client"

    goto :goto_0

    :cond_6
    move-object v1, v6

    :goto_0
    iget-object v2, p1, LZa/m5;->X:LZa/I6;

    if-eqz v2, :cond_7

    invoke-static {v2}, LF/i;->E(LZa/I6;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v6

    :cond_8
    iget-object p1, p1, LZa/m5;->l0:LZa/o1;

    if-eqz p1, :cond_a

    iget p1, p1, LZa/o1;->v:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v6, p1

    :cond_a
    :goto_1
    const-string p1, "remoteTrigger"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectDisplayStrategy"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectResolution"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectScale"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LV9/a;->G0:LV9/a;

    invoke-direct {v0, p1}, LG2/c;-><init>(LV9/a;)V

    const-string p1, "remote_trigger"

    iget-object v5, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v5, LX/H;

    invoke-virtual {v5, p1, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "connect_display_strategy"

    invoke-virtual {v5, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "connect_resolution"

    invoke-virtual {v5, p1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "connect_scale"

    invoke-virtual {v5, p1, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    iput-boolean v3, p0, Lcom/remote/app/ui/activity/ScreenActivity;->B1:Z

    return-void

    :cond_b
    instance-of v0, p1, Lcom/remote/proto/CaptureChangeNotify;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    iget-object v0, p1, Lcom/remote/proto/CaptureChangeNotify;->f:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lc9/Y;

    invoke-direct {v2, p0, v0, v1, v4}, Lc9/Y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;JLld/a;)V

    invoke-static {p0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_c
    iget-object v0, p1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    sget-object v1, LZa/m;->w:LZa/m;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->C1:Lcom/remote/proto/CaptureChangeNotify;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    iget v1, p1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    if-ne v0, v1, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, p1, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_e

    const v0, 0x7f1300f5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const v1, 0x7f1300f8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lc9/a0;

    invoke-direct {v2, p0, v0, p1, v4}, Lc9/a0;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/String;Lcom/remote/proto/CaptureChangeNotify;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_f
    :goto_2
    iput-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->C1:Lcom/remote/proto/CaptureChangeNotify;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->v0(Lcom/remote/proto/CaptureChangeNotify;)V

    return-void

    :cond_10
    iput-object v4, p0, Lcom/remote/app/ui/activity/ScreenActivity;->C1:Lcom/remote/proto/CaptureChangeNotify;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->v0(Lcom/remote/proto/CaptureChangeNotify;)V

    return-void

    :cond_11
    instance-of v0, p1, Lcom/remote/proto/SystemStateChangeNotify;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    check-cast p1, Lcom/remote/proto/SystemStateChangeNotify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "systemChange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/remote/proto/SecureDesktopState;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-eqz p1, :cond_13

    iget-object p1, v0, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_3

    :cond_12
    move-object p1, v4

    :goto_3
    sget-object v1, LZa/m;->w:LZa/m;

    if-ne p1, v1, :cond_24

    new-instance p1, Lcom/remote/proto/CaptureDesktop;

    invoke-direct {p1, v4}, Lcom/remote/proto/CaptureDesktop;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, p1}, Lu9/b1;->e0(LYa/g;)V

    return-void

    :cond_13
    sget-object p1, Leb/a;->a:LCe/e;

    const-string v0, "<get-DEFAULT>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/m;

    invoke-direct {v0, v4}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    new-instance v0, LQ8/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LCe/e;->g(Ljava/lang/Object;)V

    return-void

    :cond_14
    instance-of v1, p1, Lcom/remote/proto/CursorShapeNotify;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lu9/b1;->G0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v1, p1, Lcom/remote/proto/PermissionStateNotify;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v2, Lu9/v0;

    invoke-direct {v2, v0, p1, v4}, Lu9/v0;-><init>(Lu9/b1;Lcom/remote/proto/SystemStateChangeNotify;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_16
    instance-of p1, p1, Lcom/remote/proto/UnknownSystemChange;

    if-eqz p1, :cond_17

    goto/16 :goto_5

    :cond_17
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_18
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    if-eqz v0, :cond_19

    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    new-instance v0, Lc9/A;

    invoke-direct {v0, p1, p0, v4}, Lc9/A;-><init>(Lcom/remote/proto/ReportErrorNotify;Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {p0, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_19
    instance-of v0, p1, Lcom/remote/proto/ReportQosStatsNotify;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.ReportQosStatsNotify?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void

    :cond_1a
    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    check-cast p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "systemMetrics"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v2, Lu9/w0;

    invoke-direct {v2, p1, v0, v4}, Lu9/w0;-><init>(Lcom/remote/proto/RecvSystemMetricsResponse;Lu9/b1;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-boolean p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->A1:Z

    if-eqz p1, :cond_1b

    goto/16 :goto_5

    :cond_1b
    iput-boolean v3, p0, Lcom/remote/app/ui/activity/ScreenActivity;->A1:Z

    sget-object p1, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, LY0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1c
    instance-of v0, p1, Lcom/remote/proto/ActiveWindowChange;

    const-string v5, "][ScreenActivity]"

    const-string v6, "ScreenActivity"

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->i1:Lsc/A0;

    invoke-virtual {v0}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lcom/remote/proto/ActiveWindowChange;

    iget-object v2, p1, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p1, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsc/A0;->setFocusedInfo(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    const-string v0, "activeWindowChange info: "

    invoke-static {v0, p1, v6, v9, v8}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v0, v5, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v0, p1, Lcom/remote/proto/GeneralSimpleAction;

    if-eqz v0, :cond_22

    check-cast p1, Lcom/remote/proto/GeneralSimpleAction;

    iget-object p1, p1, Lcom/remote/proto/RecvSimpleAction;->c:LZa/K5;

    if-nez p1, :cond_1e

    const/4 p1, -0x1

    goto :goto_4

    :cond_1e
    sget-object v0, Lc9/t;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_4
    if-eq p1, v3, :cond_21

    if-eq p1, v2, :cond_20

    if-eq p1, v1, :cond_1f

    goto/16 :goto_5

    :cond_1f
    iget-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Ln9/X;

    if-eqz p1, :cond_24

    iget-boolean v0, p1, Ln9/X;->Z:Z

    if-eqz v0, :cond_24

    new-instance v0, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v1, 0x7f13023d

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    const v1, 0x7f1301fb

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "s"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->w1:Ljava/lang/String;

    iget-object p1, p1, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v4}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Ln9/X;

    if-eqz p1, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, p1, Ln9/X;->j0:Z

    invoke-virtual {p1}, Ln9/X;->n()V

    return-void

    :cond_21
    iget-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Ln9/X;

    if-eqz p1, :cond_24

    iput-boolean v3, p1, Ln9/X;->j0:Z

    invoke-virtual {p1}, Ln9/X;->n()V

    return-void

    :cond_22
    instance-of v0, p1, Lcom/remote/proto/CaptureSettingSync;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    check-cast p1, Lcom/remote/proto/CaptureSettingSync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_23

    goto :goto_5

    :cond_23
    invoke-virtual {p1}, Lcom/remote/proto/CaptureSettingSync;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenViewModel"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][ScreenViewModel]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v2, Lu9/X0;

    invoke-direct {v2, v0, p1, v4}, Lu9/X0;-><init>(Lu9/b1;Lcom/remote/proto/CaptureSettingSync;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_24
    :goto_5
    return-void

    :cond_25
    iget-object p1, p1, LYa/h;->a:Ljava/lang/String;

    const-string v0, "unhandled msg, "

    invoke-static {v0, p1, v6, v9, v8}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v0, v5, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Lc9/m;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/N0;

    invoke-direct {v4, p1, v2, v1}, Lu9/N0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {v3, v1, v1, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Leb/a;->a:LCe/e;

    sget-object v2, Li9/f1;->a:Li9/f1;

    invoke-virtual {p1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v2, Li9/a0;->i:Li9/a0;

    invoke-virtual {p1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v2, Lc9/z;

    invoke-direct {v2, p0, v1}, Lc9/z;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {p1, v1, v1, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final Z(Z)V
    .locals 7

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le3/a;

    invoke-direct {v2, v0}, Le3/a;-><init>(Le3/V;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/a;

    invoke-direct {v1, v4}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v4

    const-string v5, "ScreenToolbarFragment"

    invoke-virtual {v4, v5}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v4

    instance-of v6, v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Le3/a;->k(Le3/A;)V

    :cond_1
    new-instance v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-direct {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;-><init>()V

    const v6, 0x7f0a044a

    invoke-virtual {v1, v6, v4, v5, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v4

    const-string v5, "tag_guide"

    invoke-virtual {v4, v5}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v4

    instance-of v6, v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    if-eqz v6, :cond_2

    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Le3/a;->k(Le3/A;)V

    :cond_3
    new-instance v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    invoke-direct {v4}, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;-><init>()V

    const v6, 0x7f0a01e5

    invoke-virtual {v1, v6, v4, v5, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v1}, Le3/a;->h()V

    :cond_4
    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v4, "tag_gesture"

    invoke-virtual {v1, v4}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    instance-of v5, v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    if-eqz v5, :cond_5

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Le3/a;->k(Le3/A;)V

    :cond_6
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;-><init>()V

    const v5, 0x7f0a01cf

    invoke-virtual {v2, v5, v1, v4, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v1, "tag_virtual_key"

    invoke-virtual {p1, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object p1

    instance-of v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    if-eqz v4, :cond_7

    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {v2, p1}, Le3/a;->k(Le3/A;)V

    :cond_8
    new-instance p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-direct {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;-><init>()V

    const v4, 0x7f0a047e

    invoke-virtual {v2, v4, p1, v1, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v1, "tag_keyboard"

    invoke-virtual {p1, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object p1

    instance-of v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v4, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Le3/a;->k(Le3/A;)V

    :cond_b
    new-instance p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;-><init>()V

    const v0, 0x7f0a023e

    invoke-virtual {v2, v0, p1, v1, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v2}, Le3/a;->h()V

    return-void
.end method

.method public final a0(Lc9/m;)V
    .locals 4

    invoke-static {}, LUc/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->Y(Lc9/m;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K0:Lc9/m;

    new-instance v0, Lwd/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LC0/F;

    invoke-direct {v3, v0, p0, p1}, LC0/F;-><init>(Lwd/E;Lcom/remote/app/ui/activity/ScreenActivity;Lc9/m;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f01002c

    const v1, 0x7f010031

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const v0, 0x7f01002e

    const v1, 0x7f01002f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    iget-boolean v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->J0:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZ8/Y0;->i()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lab/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "onConfigurationChanged, "

    const-string v1, "tag"

    const-string v2, "ScreenActivity"

    const-string v3, "message"

    invoke-static {p1, v0, v2, v1, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ScreenActivity]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->Z(Z)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    new-instance p1, Lc9/w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    iget-object v0, p0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onControllerPush(Ljava/lang/String;)V
    .locals 8

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    invoke-virtual {v0, p1}, Lcom/remote/streamer/push/PushUtil;->covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;

    move-result-object p1

    instance-of v0, p1, Lcom/remote/streamer/push/StreamerProfilerEnd;

    if-eqz v0, :cond_0

    const-string v0, "tag"

    const-string v1, "ScreenActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamer profiler end"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenActivity]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/remote/streamer/push/StreamerProfilerEnd;

    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getCollectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getUserDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    new-instance v1, Ljb/E;

    const/4 v7, 0x0

    const-wide/32 v2, 0x36ee80

    invoke-direct/range {v1 .. v7}, Ljb/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-super/range {p0 .. p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v9

    const-string v10, "onCreate deviceId: "

    const-string v11, ", launchSource: "

    invoke-static {v10, v8, v11, v9}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ScreenActivity"

    const-string v10, "tag"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    const-string v12, "["

    const-string v13, "][ScreenActivity]"

    invoke-static {v12, v11, v13, v8}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LLe/a;->b:Ll4/m;

    const-string v11, "KoinApplication has not been started"

    if-eqz v8, :cond_1c

    iget-object v8, v8, Ll4/m;->e:Ljava/lang/Object;

    check-cast v8, LTe/a;

    iget-object v8, v8, LTe/a;->d:LUe/a;

    const-class v13, Llb/a;

    invoke-static {v13}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v14, v14}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llb/a;

    check-cast v8, Lkb/a;

    iget-object v8, v8, Lkb/a;->a:Lxb/g;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v8

    iget-object v13, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lid/w;

    invoke-virtual {v13}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM9/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object v15

    check-cast v13, LR9/B;

    invoke-virtual {v13, v15}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v13

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    :cond_0
    :goto_0
    move v15, v7

    goto/16 :goto_b

    :cond_1
    if-eqz v8, :cond_0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LL9/T;->a()Lhb/f;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lhb/f;->a()Z

    move-result v13

    if-ne v13, v6, :cond_2

    goto :goto_1

    :cond_2
    check-cast v8, Ltb/Y;

    invoke-virtual {v8}, Ltb/Y;->r()Lhb/f;

    move-result-object v13

    invoke-virtual {v13}, Lhb/f;->a()Z

    move-result v13

    if-eqz v13, :cond_3

    :goto_1
    sget v1, LC9/c;->a:I

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const-string v13, "prevent_restore"

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_4

    iget-object v1, v8, Ltb/Y;->x0:LA0/z;

    iget-object v1, v1, LA0/z;->i:Ljava/lang/Object;

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v7}, Ltb/Y;->I(Z)V

    invoke-virtual {v1}, Ltb/Y;->F()V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    return-void

    :cond_4
    iput-boolean v6, v0, Lcom/remote/app/ui/activity/ScreenActivity;->J0:Z

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v1

    iget-object v1, v1, LM8/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lh/g;->setContentView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->r1:J

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v2

    iget-object v2, v2, LM8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    new-instance v3, Lc9/n;

    invoke-direct {v3, v0}, Lc9/n;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    invoke-virtual {v2, v3}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->setOnSafeAreaChangedListener(Lvd/g;)V

    sget-object v2, Leb/a;->a:LCe/e;

    const-string v3, "<get-DEFAULT>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "hostDeviceId"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v2}, Lu9/b1;->L()LPb/f;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v1, v15, LPb/f;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v2, Lu9/b1;->h0:Landroidx/lifecycle/I;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->Y()V

    :cond_5
    iget-object v1, v15, LPb/f;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v2, Lu9/b1;->o0:Landroidx/lifecycle/I;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iput-boolean v6, v2, Lu9/b1;->n0:Z

    :cond_6
    iget-object v1, v15, LPb/f;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    sget-object v8, LL8/a;->Z:Lod/b;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Lod/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL8/a;

    if-eqz v1, :cond_7

    iget-object v8, v2, Lu9/b1;->l0:Landroidx/lifecycle/I;

    invoke-virtual {v8, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iput-boolean v6, v2, Lu9/b1;->k0:Z

    invoke-virtual {v2}, Lu9/b1;->q()V

    :cond_7
    iget-object v1, v2, Lu9/b1;->k1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOd/Z;

    iget-boolean v8, v15, LPb/f;->k:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Lu9/b1;->t1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOd/Z;

    iget-boolean v8, v15, LPb/f;->l:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Lu9/b1;->y1:LOd/v0;

    iget-boolean v8, v15, LPb/f;->m:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v8}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v8

    check-cast v8, Ltb/Y;

    iget-object v8, v8, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v8, v8, Lnb/h;

    invoke-static {v1, v8}, Ll4/f;->A(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v15, LPb/f;->f:LPb/i;

    iput-object v1, v2, Lu9/b1;->r0:LPb/i;

    :cond_8
    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v8, Lu9/y0;

    invoke-direct {v8, v2, v14}, Lu9/y0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v1, v8}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v8, Lu9/F0;

    invoke-direct {v8, v3, v14, v2}, Lu9/F0;-><init>(Ljava/lang/String;Lld/a;Lu9/b1;)V

    invoke-static {v1, v14, v14, v8, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->i:LHd/d;

    iget-object v1, v1, LHd/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/remote/streamer/controller/ControllerRoomState;

    iget-object v3, v2, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY8/a;

    if-eqz v8, :cond_9

    iput-object v1, v8, LY8/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-virtual {v3, v8}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->v:LHd/d;

    iget-object v1, v1, LHd/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-virtual {v2, v1}, Lu9/b1;->w0(Lcom/remote/streamer/controller/PeerConnectionState;)V

    sget-object v1, LE9/C;->a:LE9/C;

    invoke-static {v0}, LE9/C;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->P()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->isScreenLandscape()Z

    move-result v1

    iput-boolean v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->U0:Z

    :cond_a
    new-instance v1, Lc9/X;

    invoke-direct {v1, v0, v14}, Lc9/X;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, LW9/d;

    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V0:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v8

    const-string v15, "connectType"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "clientDeviceId"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LV9/a;->o0:LV9/a;

    invoke-direct {v1, v13}, LV9/c;-><init>(LV9/a;)V

    iget-object v13, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v13, LX/H;

    const-string v15, "connect_type"

    invoke-virtual {v13, v15, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    const-string v13, "client_device_id"

    invoke-virtual {v2, v13, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    const-string v3, "host_device_id"

    invoke-virtual {v2, v3, v8}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:LW9/d;

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Y0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW9/c;

    invoke-virtual {v1}, LV9/c;->r()V

    sget-object v1, Lfb/a;->a:Lfb/a;

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v1

    const-string v2, "remote_control_initiated_reported"

    invoke-virtual {v1, v2, v7}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v2

    const-string v3, "first_device_connection_reported"

    invoke-virtual {v2, v3, v7}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v1, :cond_c

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    move v1, v7

    goto :goto_3

    :cond_c
    :goto_2
    move v1, v6

    :goto_3
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v3

    const-string v8, "controlMode"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "entryPoint"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LLe/a;->b:Ll4/m;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Ll4/m;->e:Ljava/lang/Object;

    check-cast v8, LTe/a;

    iget-object v8, v8, LTe/a;->d:LUe/a;

    const-class v11, Ln8/a;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v11

    invoke-virtual {v8, v11, v14, v14}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln8/a;

    check-cast v8, Lm8/b;

    invoke-virtual {v8}, Lm8/b;->b()Lp8/a;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type com.remote.account.service.ConfigService"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lx8/K;

    invoke-virtual {v11}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v13

    invoke-virtual {v8}, Lm8/b;->c()Lp8/b;

    move-result-object v15

    check-cast v15, Lx8/p;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lm8/b;->c()Lp8/b;

    move-result-object v8

    check-cast v8, Lx8/p;

    iget-object v8, v8, Lx8/p;->e:LQd/c;

    const-string v5, "][RemoteControlEvents]"

    const-string v14, "RemoteControlEvents"

    if-eqz v13, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_d

    goto/16 :goto_9

    :cond_d
    if-nez v8, :cond_e

    goto/16 :goto_9

    :cond_e
    sget-object v4, Lcom/google/android/gms/internal/measurement/D1;->c:Lw8/i;

    const-string v6, "userId"

    if-eqz v4, :cond_10

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dao"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lw8/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v4, Lw8/i;->c:LNb/e;

    if-ne v7, v13, :cond_f

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_11

    :cond_10
    new-instance v4, Lw8/i;

    invoke-direct {v4, v15, v11, v13, v8}, Lw8/i;-><init>(Ljava/lang/String;Lx8/K;LNb/e;LQd/c;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/D1;->c:Lw8/i;

    :cond_11
    invoke-virtual {v4}, Lw8/i;->a()Z

    move-result v7

    if-nez v7, :cond_12

    const-string v1, "skip remote control events, session changed, userId="

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v2, v5, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_12
    iget-boolean v7, v4, Lw8/i;->e:Z

    iget-object v8, v4, Lw8/i;->a:Ljava/lang/String;

    const-string v11, "remote_control_started_"

    if-nez v7, :cond_14

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v7

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    :goto_6
    iput-boolean v7, v4, Lw8/i;->f:Z

    const/4 v7, 0x1

    iput-boolean v7, v4, Lw8/i;->e:Z

    :cond_14
    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v7

    const-string v13, "has_rc"

    const-string v15, "1"

    invoke-virtual {v7, v13, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v6

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Ldd/a;->d(Ljava/lang/String;Z)V

    :goto_7
    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    iget-object v1, v4, Lw8/i;->g:Lw8/g;

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_17
    new-instance v1, Lw8/g;

    new-instance v6, Ln9/b;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v4}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iget-boolean v7, v4, Lw8/i;->f:Z

    new-instance v17, Lk9/Z;

    const-class v20, Lw8/i;

    const-string v21, "isSessionCurrent"

    const/16 v18, 0x0

    const-string v22, "isSessionCurrent()Z"

    const/16 v23, 0x0

    const/16 v24, 0x17

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v24}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, LLd/P;->a:LSd/e;

    sget-object v22, LSd/d;->i:LSd/d;

    new-instance v8, Ls0/a;

    const/16 v11, 0xb

    invoke-direct {v8, v11}, Ls0/a;-><init>(I)V

    iget-object v11, v4, Lw8/i;->d:LQd/c;

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v21, v11

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, Lw8/g;-><init>(Ln9/b;ZLk9/Z;LQd/c;LSd/d;Ls0/a;)V

    new-instance v6, Lw8/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lw8/f;-><init>(Lw8/g;Lld/a;)V

    iget-object v8, v1, Lw8/g;->e:LQd/c;

    iget-object v11, v1, Lw8/g;->f:LSd/d;

    const/4 v13, 0x2

    invoke-static {v8, v11, v7, v6, v13}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v6

    new-instance v7, Lo9/V;

    const/16 v11, 0xf

    invoke-direct {v7, v11, v1}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    iput-object v1, v4, Lw8/i;->g:Lw8/g;

    :goto_8
    new-instance v4, Lw8/b;

    invoke-direct {v4, v2, v3}, Lw8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lw8/g;->i:LNd/h;

    invoke-interface {v2, v4}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LNd/n;

    if-eqz v2, :cond_18

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enqueue initiated failed, worker closed"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v3, v5, v2}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v2, Lio/sentry/N1;

    invoke-direct {v2, v1}, Lio/sentry/N1;-><init>(Lw8/g;)V

    goto :goto_a

    :cond_19
    :goto_9
    const-string v1, "skip remote control events, no login session, userId="

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v12, v2, v5, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_a
    iput-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->u1:Lio/sentry/N1;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le3/a;

    invoke-direct {v2, v1}, Le3/a;-><init>(Le3/V;)V

    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;-><init>()V

    const v3, 0x7f0a03fe

    const-string v4, "tag_surface"

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v1, v4, v7}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;-><init>()V

    const v3, 0x7f0a01fc

    const-string v4, "tag_hint"

    invoke-virtual {v2, v3, v1, v4, v7}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v2}, Le3/a;->h()V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ln9/h0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v2

    iget-object v2, v2, LM8/b;->b:Landroidx/compose/ui/platform/ComposeView;

    const-string v3, "captureWaitingView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ln9/h0;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    invoke-virtual {v1}, Ln9/h0;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->i1:Ln9/h0;

    :cond_1a
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/remote/app/ui/activity/ScreenActivity;->Z(Z)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v1

    iget-object v1, v1, LM8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object v1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object v1

    iget-object v2, v1, Lo3/E;->C:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/F;

    const v3, 0x7f100005

    invoke-virtual {v2, v3}, Lo3/F;->b(I)Lo3/C;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lo3/E;->y(Lo3/C;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v1

    new-instance v2, Lc9/p;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ll4/c;

    invoke-direct {v1, v0}, Ll4/c;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:Ll4/c;

    new-instance v1, Lc9/Q;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lc9/Q;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/T;

    invoke-direct {v1, v0, v7}, Lc9/T;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->w0:Landroidx/lifecycle/I;

    new-instance v3, Lc9/p;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v15}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v15, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v1, Lc9/V;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lc9/V;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    iget-object v3, v0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-static {v3, v1}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    const/4 v15, 0x0

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->H0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v8, 0x2

    invoke-direct {v4, v0, v8}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->V0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->U0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->a1:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->G0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->a0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v5, Lc9/e0;

    invoke-direct {v5, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v1, Lc9/J;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lc9/J;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/L;

    invoke-direct {v1, v0, v7}, Lc9/L;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/N;

    invoke-direct {v1, v0, v7}, Lc9/N;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->k:Lu9/b;

    invoke-interface {v1}, Lu9/b;->a()LOd/d0;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    invoke-static {v1, v3}, Landroidx/lifecycle/Z;->g(LOd/h;Landroidx/lifecycle/A;)LOd/c;

    move-result-object v1

    new-instance v4, Lc9/O;

    invoke-direct {v4, v0, v7}, Lc9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    new-instance v5, LOd/B;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v4, v7}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-static {v5, v1}, LOd/h0;->t(LOd/B;LLd/C;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->k:Lu9/b;

    invoke-interface {v1}, Lu9/b;->c()LOd/d0;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/lifecycle/Z;->g(LOd/h;Landroidx/lifecycle/A;)LOd/c;

    move-result-object v1

    new-instance v3, Lc9/P;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lc9/P;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    new-instance v4, LOd/B;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v3, v7}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-static {v4, v1}, LOd/h0;->t(LOd/B;LLd/C;)V

    new-instance v5, LZ8/Y0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v7, v1, Lu9/b1;->z:Ljava/lang/String;

    iget-object v8, v0, Lcom/remote/app/ui/activity/ScreenActivity;->w1:LA/f;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LZ8/Z0;->d:LZ8/Z0;

    invoke-direct/range {v5 .. v10}, LZ8/Y0;-><init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;)V

    invoke-virtual {v5}, LZ8/Y0;->g()V

    iput-object v5, v0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    new-instance v3, LZ8/M0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v1

    iget-object v4, v1, LM8/b;->g:LM8/d;

    const-string v1, "loadingLayout"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lc9/o;

    const/16 v1, 0xa

    invoke-direct {v5, v0, v1}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-direct {v3, v4, v5}, LZ8/M0;-><init>(LM8/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LZ8/M0;->g()V

    const v4, 0x7f1300a6

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ8/J0;->d:LZ8/J0;

    invoke-virtual {v3, v4, v5}, LZ8/M0;->p(Ljava/lang/CharSequence;LZ8/J0;)V

    iget-object v4, v3, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v4}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v5, LZ8/L0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8, v7}, LZ8/L0;-><init>(LZ8/M0;ZLld/a;)V

    invoke-static {v4, v5}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iput-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->A()Lnb/f;

    move-result-object v3

    check-cast v3, Ltb/Y;

    invoke-virtual {v3, v0}, Ltb/Y;->f(Lnb/e;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object v3

    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object v3

    new-instance v4, Lc9/q;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15}, Lc9/q;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-virtual {v3, v4}, Lo3/E;->b(Lo3/n;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object v3

    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object v3

    new-instance v4, Lc9/q;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lc9/q;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-virtual {v3, v4}, Lo3/E;->b(Lo3/n;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5/b;

    invoke-virtual {v3, v4}, Ls5/a;->setGamepadHandler(Lo5/a;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->q1:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5/d;

    invoke-virtual {v3, v4}, Ls5/a;->setMouseHandler(Lo5/a;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5/e;

    invoke-virtual {v3, v4}, Ls5/a;->setKeyboardHandler(Lo5/a;)V

    new-instance v5, LZ8/y4;

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lo5/e;

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->q1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lo5/d;

    iget-object v8, v0, Lcom/remote/app/ui/activity/ScreenActivity;->v1:Ll4/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    iget-object v9, v3, Lu9/b1;->I:LOd/b0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->D:Lf6/i;

    sget-object v4, Ll9/v;->w:Ll9/v;

    invoke-virtual {v3, v4}, Lf6/i;->s(Ll9/v;)LOd/t0;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LZ8/y4;-><init>(Lo5/e;Lo5/d;Ll4/e;LOd/b0;LOd/t0;)V

    invoke-virtual {v5}, LZ8/y4;->g()V

    iget-object v3, v5, LZ8/y4;->m0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v6}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v6, Lc9/e0;

    const/4 v15, 0x0

    invoke-direct {v6, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v3, v5, LZ8/y4;->o0:Landroidx/lifecycle/I;

    new-instance v4, Lc9/p;

    const/16 v1, 0xa

    invoke-direct {v4, v0, v1}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v1, Lc9/e0;

    invoke-direct {v1, v15, v4}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v1, v5, LZ8/y4;->n0:Landroidx/lifecycle/I;

    new-instance v3, Lc9/p;

    const/16 v11, 0xb

    invoke-direct {v3, v0, v11}, Lc9/p;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v15, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iput-object v5, v0, Lcom/remote/app/ui/activity/ScreenActivity;->b1:LZ8/y4;

    new-instance v1, LZ8/t3;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5/b;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->I:LOd/b0;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->D:Lf6/i;

    sget-object v7, Ll9/v;->i:Ll9/v;

    invoke-virtual {v6, v7}, Lf6/i;->s(Ll9/v;)LOd/t0;

    move-result-object v6

    invoke-direct {v1, v3, v4, v5, v6}, LZ8/t3;-><init>(Ljava/lang/String;Lo5/b;LOd/b0;LOd/t0;)V

    invoke-virtual {v1}, LZ8/t3;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LZ8/t3;

    new-instance v1, LZ8/e;

    invoke-direct {v1, v0}, LZ8/e;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    invoke-virtual {v1}, LZ8/e;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LZ8/e;

    iget-object v1, v0, Lab/c;->C0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYc/k;

    iget-object v1, v1, LYc/k;->a:LY4/c;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LY4/c;->c0(Z)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    new-instance v3, Lc9/F;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v1, v7}, Lc9/F;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;Lld/a;)V

    invoke-static {v0, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, Lc9/G;

    invoke-direct {v1, v0, v7}, Lc9/G;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v1, LZ8/C6;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object v3

    iget-object v3, v3, LM8/b;->e:Landroid/view/ViewStub;

    const-string v4, "fatalLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, LZ8/C6;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Landroid/view/ViewStub;)V

    invoke-virtual {v1}, LZ8/C6;->g()V

    new-instance v3, Lc9/o;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LZ8/C6;->X:Lc9/o;

    new-instance v3, Lc9/o;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lc9/o;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LZ8/C6;->Y:Lc9/o;

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:LZ8/C6;

    new-instance v1, Ln9/X;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ln9/X;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;)V

    invoke-virtual {v1}, Ln9/X;->g()V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Ln9/X;

    iget-object v1, v0, Lb/o;->d:Landroidx/lifecycle/A;

    new-instance v2, Lc9/W;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Lc9/W;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v1, v2}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    iput-boolean v15, v0, Lcom/remote/app/ui/activity/ScreenActivity;->J0:Z

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-super {v0}, Lab/c;->onDestroy()V

    iget-boolean v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->J0:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Leb/a;->a:LCe/e;

    invoke-virtual {v2, v0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LZ8/Y0;->s0:Landroid/util/SparseArray;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, v1

    goto :goto_0

    :cond_1
    add-int/2addr v6, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    const/4 v7, 0x0

    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb/b;

    iget-boolean v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Z

    sget-object v5, LLd/d0;->d:LLd/d0;

    const/4 v6, 0x2

    const-string v8, ","

    const/16 v9, -0x270f

    if-nez v3, :cond_5

    if-nez v2, :cond_4

    sget-object v3, Lnb/c;->v:Lnb/c;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget v3, v2, Lnb/b;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    iget-object v10, v2, Lnb/b;->a:Lnb/c;

    invoke-direct {v11, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, Lnb/c;

    iget-object v10, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "start control failed,"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "tag"

    const-string v11, "ScreenActivity"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "message"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "["

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "][ScreenActivity]"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v3, "toString(...)"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LE9/i;->a:[J

    new-instance v3, Ljb/D;

    invoke-direct {v3, v13, v7}, Ljb/D;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v5, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v15

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LSd/d;->i:LSd/d;

    new-instance v10, Ljb/E;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-wide/32 v11, 0x36ee80

    invoke-direct/range {v10 .. v16}, Ljb/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v5, v3, v7, v10, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->t1:Ljava/lang/Long;

    iget-object v10, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V0:Lid/w;

    iget-object v11, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Lid/w;

    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, Lnb/b;->a:Lnb/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v11, LW9/d;

    iget v2, v2, Lnb/b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LW9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11}, LV9/c;->r()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v14

    new-instance v11, LW9/d;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v15, "unknown"

    invoke-direct/range {v11 .. v16}, LW9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11}, LV9/c;->r()V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v12, v2

    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3e8

    int-to-long v14, v3

    div-long/2addr v12, v14

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->y1:Lc9/s;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_a

    if-ne v3, v6, :cond_9

    iget-object v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMa/c;

    invoke-virtual {v3}, LMa/c;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "unknown"

    goto :goto_4

    :cond_8
    const-string v3, "network_error"

    goto :goto_4

    :cond_9
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    const-string v3, "back"

    goto :goto_4

    :cond_b
    const-string v3, "exit"

    :goto_4
    invoke-virtual {v10}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v10

    new-instance v11, LW9/d;

    const-string v14, "connectType"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "endType"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "clientDeviceId"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "hostDeviceId"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LV9/a;->q0:LV9/a;

    invoke-direct {v11, v14}, LV9/c;-><init>(LV9/a;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "connect_duration"

    iget-object v14, v11, LG2/c;->b:Ljava/lang/Object;

    check-cast v14, LX/H;

    invoke-virtual {v14, v13, v12}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "connect_type"

    invoke-virtual {v14, v12, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "end_type"

    invoke-virtual {v14, v2, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client_device_id"

    invoke-virtual {v14, v2, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "host_device_id"

    invoke-virtual {v14, v2, v10}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LV9/c;->r()V

    :goto_5
    iget-object v2, v0, Lab/c;->C0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYc/k;

    iget-object v2, v2, LYc/k;->a:LY4/c;

    invoke-virtual {v2, v1}, LY4/c;->c0(Z)V

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/b;

    invoke-virtual {v1}, Lo5/b;->d()V

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/e;

    iget-object v1, v1, Lo5/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->q1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/d;

    iget-object v2, v1, Lo5/d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v1, Lo5/d;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:LZ8/C6;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LZ8/C6;->i()V

    :cond_c
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Ln9/X;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ln9/X;->i()V

    :cond_d
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->i1:Ln9/h0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ln9/h0;->i()V

    :cond_e
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LZ8/Y0;->i()V

    :cond_f
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->b1:LZ8/y4;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LZ8/y4;->i()V

    :cond_10
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LZ8/M0;->i()V

    :cond_11
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LZ8/t3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LZ8/t3;->i()V

    :cond_12
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LZ8/e;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LZ8/e;->i()V

    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const-string v2, "deviceId"

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->l1:Z

    if-nez v1, :cond_14

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    new-instance v3, Lcom/remote/proto/QuitCapture;

    invoke-direct {v3}, Lcom/remote/proto/QuitCapture;-><init>()V

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v3}, Ltb/Y;->N(LYa/g;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->x0:LA0/z;

    iget-object v1, v1, LA0/z;->i:Ljava/lang/Object;

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v4}, Ltb/Y;->I(Z)V

    invoke-virtual {v1}, Ltb/Y;->F()V

    :cond_14
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v3, v1, Lu9/b1;->A0:LLd/A0;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v7}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v3, v1, Lu9/b1;->B0:LLd/A0;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v7}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mode_vk"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lu9/b1;->i1:Lsc/A0;

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    iget v3, v3, Lhb/f;->a:I

    invoke-virtual {v4, v3}, Lsc/A0;->recordSelectedPlan(I)V

    :cond_17
    invoke-virtual {v4, v7}, Lsc/A0;->setFocusedInfo(Ljava/lang/String;)V

    iget-boolean v3, v1, Lu9/b1;->k0:Z

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lu9/b1;->R()LV8/w;

    move-result-object v3

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lu9/b1;->N()LL8/a;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, LV8/w;->b(Ljava/lang/String;LL8/a;)V

    :cond_18
    iget-boolean v3, v1, Lu9/b1;->n0:Z

    const-string v4, "mode_casting"

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lu9/b1;->R()LV8/w;

    move-result-object v3

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lu9/b1;->D()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "controlMode"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_6

    :cond_19
    sget-object v9, LE9/i;->a:[J

    new-instance v9, LV8/s;

    invoke-direct {v9, v3, v10, v7}, LV8/s;-><init>(LV8/w;ILld/a;)V

    invoke-static {v5, v9}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1a
    :goto_6
    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "KoinApplication has not been started"

    if-eqz v3, :cond_1c

    iget-boolean v3, v1, Lu9/b1;->M1:Z

    if-nez v3, :cond_1c

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v5, Llb/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb/a;

    check-cast v3, Lkb/a;

    iget-object v3, v3, Lkb/a;->a:Lxb/g;

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v5

    new-instance v9, LL9/c;

    invoke-direct {v9, v7}, LL9/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appFlag"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lxb/o;->a:Lxb/x;

    const-wide/16 v10, 0xc8

    invoke-virtual {v3, v5, v9, v10, v11}, Lxb/x;->updateRoomAppFlag(Ljava/lang/String;LL9/c;J)V

    goto :goto_7

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    :goto_7
    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-virtual {v3}, Lhb/f;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lu9/b1;->z:Ljava/lang/String;

    const-string v9, "sessionId"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LLe/a;->b:Ll4/m;

    if-eqz v9, :cond_1d

    iget-object v9, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v9, LTe/a;

    iget-object v9, v9, LTe/a;->d:LUe/a;

    const-class v10, LD8/e;

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    invoke-virtual {v9, v10, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD8/e;

    invoke-virtual {v9}, LD8/e;->d()LQd/c;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, Lr9/a;

    invoke-direct {v10, v3, v5, v7}, Lr9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v9, v7, v7, v10, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_8

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_8
    sget-object v3, LQ9/a;->a:Ldd/a;

    iget-object v1, v1, Lu9/b1;->P1:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Lx9/h;

    sget-object v3, LQ9/a;->a:Ldd/a;

    const-string v5, "key_last_cutout_padding"

    if-nez v1, :cond_1f

    invoke-virtual {v3, v5}, Ldd/a;->g(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v1, Lx9/h;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lx9/h;->b:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v0}, Ltb/Y;->E(Lnb/e;)V

    iget-boolean v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->l1:Z

    if-eqz v1, :cond_20

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->P()V

    :cond_21
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->y1:Lc9/s;

    sget-object v2, Lc9/s;->d:Lc9/s;

    if-ne v1, v2, :cond_24

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->c0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/StatsInfo;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_a

    :cond_22
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->t1:Ljava/lang/Long;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v8, v0, Lcom/remote/app/ui/activity/ScreenActivity;->r1:J

    sub-long v14, v12, v8

    iget-wide v8, v0, Lcom/remote/app/ui/activity/ScreenActivity;->s1:J

    sub-long v16, v2, v8

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getPacketLossRate()D

    move-result-wide v18

    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getAverageDelay()D

    move-result-wide v20

    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->c()Lp8/b;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Lx8/p;

    iget-object v11, v2, Lx8/p;->e:LQd/c;

    if-nez v11, :cond_23

    goto :goto_a

    :cond_23
    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v9

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v8, Lc9/d0;

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lc9/d0;-><init>(Lp8/a;Ljava/lang/String;LQd/c;JJJDDLp8/b;Lld/a;)V

    invoke-static {v11, v1, v7, v8, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_24
    :goto_a
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_25

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, Lca/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/a;

    iget-object v1, v1, Lca/a;->c:Lia/m;

    invoke-virtual {v1}, Lia/m;->c()V

    return-void

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDismissLoading(LQ8/g;)V
    .locals 1
    .param p1    # LQ8/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "dismissLoading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ8/M0;->n()V

    :cond_0
    return-void
.end method

.method public final onFileTransferPageEntered(LQ8/k;)V
    .locals 5
    .param p1    # LQ8/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LQ8/k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LW9/j;->O:LW9/i;

    new-instance v1, LE8/a;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->d1:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, LE8/a;-><init>(Ljava/lang/String;Lhb/f;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcd/c;->g(Ljava/lang/String;LW9/i;LE8/a;Ljava/lang/String;)LW9/g;

    move-result-object p1

    invoke-virtual {p1}, LG2/c;->n()V

    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 7

    const-string v0, "ConnectDevice -> "

    const-string v1, "][Statistics]"

    const-string v2, "videoContent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->t1:Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->t1:Ljava/lang/Long;

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    :cond_0
    const-string v2, "ScreenActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ConnectDeviceStat, videoContent "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][ScreenActivity]"

    invoke-static {v4, v2, v5, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lx9/m;->a:LX/H;

    const-string v2, "ConnectDevice"

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx9/m;->a:LX/H;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/v;->d:LX/N;

    invoke-virtual {v4, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-static {}, Lx9/m;->a()Lx9/l;

    move-result-object v2

    new-instance v4, Lb9/J3;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lb9/J3;-><init>(I)V

    const-string v5, "block"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object v5

    monitor-enter v5

    :try_start_1
    invoke-virtual {v2}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb9/J3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    invoke-virtual {v2}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object v4

    monitor-enter v4

    :try_start_2
    const-string v5, "Statistics"

    invoke-virtual {v2}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tag"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    monitor-enter v3

    :try_start_3
    const-string v0, "ConnectDevice"

    iget-object v1, v3, LX/H;->w:LX/N;

    invoke-virtual {v1, v0}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Z

    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:LW9/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LV9/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:LW9/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LV9/c;->r()V

    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->u1:Lio/sentry/N1;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "connectType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lw8/a;

    invoke-direct {v4, v3}, Lw8/a;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v1, Lw8/g;

    const-string v3, "event"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lw8/g;->i:LNd/h;

    invoke-interface {v1, v4}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LNd/n;

    if-eqz v1, :cond_3

    const-string v1, "tag"

    const-string v3, "RemoteControlEvents"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    const-string v3, "enqueue first connection failed, worker closed"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][RemoteControlEvents]"

    invoke-static {v4, v1, v5, v3}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "clientConnectSuccess"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LZ8/M0;->n()V

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "videoContent"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "video type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v5, "ScreenViewModel"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][ScreenViewModel]"

    invoke-static {v5, v4, v6, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lu9/b1;->u0:Landroidx/lifecycle/I;

    invoke-virtual {v3, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    iget-object p1, v1, Lu9/b1;->m0:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/H0;

    invoke-direct {v4, p1, v2}, Lu9/H0;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_5
    iput-object v2, v1, Lu9/b1;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->V()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->n:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "rpc"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->m1:Z

    if-nez p1, :cond_6

    sget-object p1, Lr9/E;->a:Lr9/E;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->N()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, p1, v2}, Lr9/E;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    iget-boolean p1, p1, Lu9/b1;->v0:Z

    if-eqz p1, :cond_7

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->m1:Z

    return-void

    :cond_8
    const-string p1, "clientConnectSuccess"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :catchall_3
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final onInputDeviceConnect(LZ8/q4;)V
    .locals 9
    .param p1    # LZ8/q4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v2, "event"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LZ8/q4;->a:Landroid/view/InputDevice;

    invoke-static {v2}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v2

    const-string v3, "format(...)"

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    iget-boolean v6, p1, LZ8/q4;->b:Z

    iget-object v1, p1, LZ8/q4;->a:Landroid/view/InputDevice;

    if-eqz v2, :cond_1

    if-eqz v6, :cond_0

    const v2, 0x7f1301a8

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_0
    const v2, 0x7f1301aa

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_1
    invoke-static {v1}, Lua/b;->y(Landroid/view/InputDevice;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    const v2, 0x7f1302b2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_2
    const v2, 0x7f1302b3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_3
    invoke-static {v1}, Lua/b;->w(Landroid/view/InputDevice;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_4

    const v2, 0x7f130243

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void

    :cond_4
    const v2, 0x7f130244

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2, v3}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LTc/h;->e:LTc/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x36

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    :cond_5
    return-void
.end method

.method public final onMouseModeChange(LQ8/o;)V
    .locals 1
    .param p1    # LQ8/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->K()V

    return-void
.end method

.method public final onNegotiateResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "resultJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v1, Lu9/I0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lu9/I0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onPrepareFileTransferConnect(Lt9/f;)V
    .locals 1
    .param p1    # Lt9/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LTc/j;->d:LTc/j;

    const/16 p1, 0x1a

    const v0, 0x7f130176

    invoke-static {p0, v0, p1}, LTc/o;->j(Lb/o;II)V

    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 2

    const-string v0, "statsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lu9/b1;->b0:Landroidx/lifecycle/I;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->X(LYa/h;)V

    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lue/l;->S(Ljava/lang/String;)Lw7/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, LOb/a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, LOb/a;

    .line 5
    iget-boolean v0, p1, LOb/a;->c:Z

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v1, "cursorChange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Lu9/b1;->f0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.store.json.CursorChange>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 5

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    instance-of v0, p1, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    const-string v1, "response"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/PluginEnableNotificationSendResp;

    iget-wide v3, p1, Lcom/remote/proto/RecvRpcRequest;->c:J

    invoke-direct {v2, v3, v4}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltb/Y;->N(LYa/g;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/remote/proto/PluginNotificationRecvReq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/PluginNotificationSendResp;

    iget-wide v3, p1, Lcom/remote/proto/RecvRpcRequest;->c:J

    invoke-direct {v2, v3, v4}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltb/Y;->N(LYa/g;)V

    :cond_1
    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->X(LYa/h;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lab/c;->onResume()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->b1:LZ8/y4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ8/y4;->k()V

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LZ8/t3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZ8/t3;->k()V

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v1, v0, Lu9/b1;->A0:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v3, Lu9/U0;

    invoke-direct {v3, v0, v2}, Lu9/U0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v1

    iput-object v1, v0, Lu9/b1;->A0:LLd/A0;

    iget-object v1, v0, Lu9/b1;->B0:LLd/A0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v3, Lu9/V0;

    invoke-direct {v3, v0, v2}, Lu9/V0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v1, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v1

    iput-object v1, v0, Lu9/b1;->B0:LLd/A0;

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getAudioToggle()Z

    move-result v1

    invoke-virtual {v0, v1}, Lu9/b1;->n0(Z)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LZ8/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LVc/a;->k()V

    :cond_5
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->x1:LB9/c;

    iget-object v0, v0, LB9/c;->d:Ljava/lang/Object;

    check-cast v0, LB9/b;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_6
    invoke-static {}, LUc/c;->a()Z

    move-result v0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->p1:LOd/v0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K0:Lc9/m;

    if-eqz v1, :cond_7

    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K0:Lc9/m;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->Y(Lc9/m;)V

    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lab/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "prevent_restore"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onShowFileTransferPage(LQ8/w;)V
    .locals 2
    .param p1    # LQ8/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LXa/C;

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LXa/z;->i:LXa/z;

    invoke-direct {p1, v0, v1}, LXa/C;-><init>(Ljava/lang/String;LXa/z;)V

    sget-object v0, LXa/H;->d:LXa/H;

    sget-object v1, LXa/H;->i:LXa/H;

    invoke-static {p0, p1, v0, v1}, LB/d;->B(Lh/g;LXa/C;LXa/H;LXa/H;)V

    return-void
.end method

.method public final onShowLoading(LQ8/v;)V
    .locals 3
    .param p1    # LQ8/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:LZ8/M0;

    if-eqz v0, :cond_2

    iget-object v1, p1, LQ8/v;->a:Ljava/lang/CharSequence;

    const-string v2, "<this>"

    iget-object p1, p1, LQ8/v;->b:LQ8/f;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    sget-object p1, LZ8/J0;->e:LZ8/J0;

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, LZ8/J0;->d:LZ8/J0;

    :goto_0
    invoke-virtual {v0, v1, p1}, LZ8/M0;->p(Ljava/lang/CharSequence;LZ8/J0;)V

    :cond_2
    return-void
.end method

.method public final onShowPrivacyScreenSettingPage(LQ8/y;)V
    .locals 11
    .param p1    # LQ8/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->M()LM8/b;

    move-result-object p1

    iget-object p1, p1, LM8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object p1

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lo3/H;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7f01002d

    const v8, 0x7f010030

    const v9, 0x7f01002c

    const v10, 0x7f010031

    invoke-direct/range {v1 .. v10}, Lo3/H;-><init>(ZZIZZIIII)V

    const v0, 0x7f0a0062

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-static {p1, v0, v2, v1, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void
.end method

.method public final onSignalData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    invoke-virtual {v0, p1}, Lu9/b1;->x0(Lcom/remote/proto/RecvScreenSources;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lh/g;->onStop()V

    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LZ8/Y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->m()V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LZ8/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LVc/a;->m()V

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LZ8/t3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZ8/t3;->m()V

    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->x1:LB9/c;

    iget-object v1, v0, LB9/c;->d:Ljava/lang/Object;

    check-cast v1, LB9/b;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v1, -0x1

    iput v1, v0, LB9/c;->b:I

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->K()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/ScreenActivity;->Z(Z)V

    return-void
.end method
