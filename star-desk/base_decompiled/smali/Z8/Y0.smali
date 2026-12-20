.class public final LZ8/Y0;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final A0:LZ8/S0;

.field public final X:LZ8/O0;

.field public final Y:Ljava/lang/String;

.field public final Z:LZ8/Z0;

.field public final j0:LOd/v0;

.field public final k0:LOd/b0;

.field public final l0:Ljava/lang/String;

.field public final m0:Lnb/f;

.field public final n0:Lmb/b;

.field public final o0:J

.field public final p0:I

.field public q0:I

.field public final r0:I

.field public final s0:Landroid/util/SparseArray;

.field public final t0:Landroid/util/SparseArray;

.field public u0:Z

.field public final v:Landroid/view/View;

.field public v0:LOc/b;

.field public final w:Ljava/lang/String;

.field public w0:LLd/A0;

.field public x0:Ljava/lang/String;

.field public y0:Z

.field public final z0:LZ8/X0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;)V
    .locals 8

    const-string v0, "reportSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPurpose"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LZ8/Y0;-><init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LVc/a;-><init>()V

    .line 2
    iput-object p1, p0, LZ8/Y0;->v:Landroid/view/View;

    .line 3
    iput-object p2, p0, LZ8/Y0;->w:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LZ8/Y0;->X:LZ8/O0;

    .line 5
    iput-object p4, p0, LZ8/Y0;->Y:Ljava/lang/String;

    .line 6
    iput-object p5, p0, LZ8/Y0;->Z:LZ8/Z0;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p2

    iput-object p2, p0, LZ8/Y0;->j0:LOd/v0;

    .line 8
    new-instance p3, LOd/b0;

    invoke-direct {p3, p2}, LOd/b0;-><init>(LOd/Z;)V

    .line 9
    iput-object p3, p0, LZ8/Y0;->k0:LOd/b0;

    .line 10
    const-string p2, "ConnectPresenter"

    iput-object p2, p0, LZ8/Y0;->l0:Ljava/lang/String;

    .line 11
    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    .line 13
    const-class p3, Llb/a;

    invoke-static {p3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Llb/a;

    .line 15
    check-cast p1, Lkb/a;

    .line 16
    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    .line 17
    invoke-virtual {p1, p4}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p2

    iput-object p2, p0, LZ8/Y0;->m0:Lnb/f;

    .line 18
    iget-object p1, p1, Lxb/o;->b:Lxb/f;

    .line 19
    invoke-virtual {p1}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object p1

    .line 20
    iput-object p1, p0, LZ8/Y0;->n0:Lmb/b;

    const-wide/16 p1, 0x1388

    .line 21
    iput-wide p1, p0, LZ8/Y0;->o0:J

    const/16 p1, 0x1e

    .line 22
    iput p1, p0, LZ8/Y0;->p0:I

    const/4 p1, 0x5

    .line 23
    iput p1, p0, LZ8/Y0;->r0:I

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LZ8/Y0;->s0:Landroid/util/SparseArray;

    .line 25
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LZ8/Y0;->t0:Landroid/util/SparseArray;

    .line 26
    new-instance p1, LZ8/X0;

    invoke-direct {p1, p0}, LZ8/X0;-><init>(LZ8/Y0;)V

    iput-object p1, p0, LZ8/Y0;->z0:LZ8/X0;

    .line 27
    new-instance p1, LZ8/S0;

    invoke-direct {p1, p0}, LZ8/S0;-><init>(LZ8/Y0;)V

    iput-object p1, p0, LZ8/Y0;->A0:LZ8/S0;

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final n(LZ8/Y0;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "silent upgrade result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    iget-object v2, p0, LZ8/Y0;->l0:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v1, v4, v2, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/Y0;->q()V

    new-instance v0, LQ8/v;

    sget-object v1, LQ8/f;->d:LQ8/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LZ8/Y0;->t(LQ8/v;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ8/Y0;->u0:Z

    invoke-virtual {p0}, LZ8/Y0;->r()V

    return-void
.end method

.method public static final p(LZ8/Y0;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f1300b8

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "s"

    invoke-static {v1, p1, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f0603ef

    invoke-static {v2}, LE/d;->Z(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LE/d;->i0(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/style/CharacterStyle;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v0, p1, v3}, LF/i;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Landroid/text/style/CharacterStyle;)V

    sget-object p1, LQ8/f;->d:LQ8/f;

    new-instance p1, LQ8/v;

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room kick out, finish ui"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LZ8/Y0;->u0:Z

    iget-object v1, p0, LZ8/Y0;->X:LZ8/O0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LVc/a;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LZ8/O0;->p()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LQ8/c;->a:LQ8/c;

    iget-object v2, p0, LZ8/Y0;->j0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, LZ8/O0;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room quit"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQ8/c;->a:LQ8/c;

    iget-object v1, p0, LZ8/Y0;->j0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    iget-object v0, p0, LZ8/Y0;->X:LZ8/O0;

    invoke-interface {v0}, LZ8/O0;->b()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-boolean v0, p0, LZ8/Y0;->u0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    iget v1, p0, LZ8/Y0;->q0:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "room reconnect, times "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isResume: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v2, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, LZ8/Y0;->q0:I

    iget v1, p0, LZ8/Y0;->r0:I

    if-gt v0, v1, :cond_8

    const/4 v1, 0x6

    const v2, 0x7f1300af

    if-lez v0, :cond_4

    iget-object v0, p0, LZ8/Y0;->x0:Ljava/lang/String;

    const-string v3, " ("

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LQ8/v;

    iget-object v2, p0, LZ8/Y0;->x0:Ljava/lang/String;

    iget v4, p0, LZ8/Y0;->q0:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/5)\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LZ8/Y0;->t(LQ8/v;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, LQ8/v;

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    iget v4, p0, LZ8/Y0;->q0:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/5)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LZ8/Y0;->t(LQ8/v;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LZ8/Y0;->x0:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-boolean v0, p0, LZ8/Y0;->y0:Z

    if-eqz v0, :cond_6

    new-instance v0, LQ8/v;

    const v2, 0x7f1300ae

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LZ8/Y0;->t(LQ8/v;)V

    goto :goto_1

    :cond_6
    new-instance v0, LQ8/v;

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LZ8/Y0;->t(LQ8/v;)V

    :cond_7
    :goto_1
    iget v0, p0, LZ8/Y0;->q0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LZ8/Y0;->q0:I

    iget-object v1, p0, LZ8/Y0;->t0:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LZ8/Y0;->r()V

    return-void

    :cond_8
    iget-object v0, p0, LZ8/Y0;->s0:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/b;

    iget-object v1, v0, Lnb/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p0, LZ8/Y0;->v:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    :cond_b
    iget-object v0, v0, Lnb/b;->c:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    sget-object v2, LTc/h;->e:LTc/h;

    sget-object v3, LTc/i;->d:LTc/i;

    const/16 v3, 0x26

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    :cond_d
    :goto_2
    iget-object v0, p0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_e

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->o()V

    :cond_e
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 11

    const/4 v0, 0x0

    invoke-super {p0}, LVc/a;->g()V

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LZ8/Y0;->Y:Ljava/lang/String;

    invoke-static {v1}, Lg9/i;->c(Ljava/lang/String;)V

    iget-object v2, p0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v2, :cond_0

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, p0}, Ltb/Y;->f(Lnb/e;)V

    iget-object v3, p0, LZ8/Y0;->X:LZ8/O0;

    invoke-interface {v3}, LZ8/O0;->h()LL9/c;

    move-result-object v3

    new-instance v4, LZ8/N0;

    invoke-direct {v4, p0, v0}, LZ8/N0;-><init>(LZ8/Y0;I)V

    iget-object v5, p0, LZ8/Y0;->w:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Ltb/Y;->i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LZ8/Y0;->s0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, p0, LZ8/Y0;->t0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget v3, p0, LZ8/Y0;->q0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LZ8/Y0;->n0:Lmb/b;

    check-cast v2, Lsb/v;

    iget-object v3, p0, LZ8/Y0;->z0:LZ8/X0;

    invoke-virtual {v2, v3}, Lsb/v;->b(Lmb/c;)V

    sget-object v2, LLe/a;->b:Ll4/m;

    const-string v3, "KoinApplication has not been started"

    if-eqz v2, :cond_a

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v4, LMa/c;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMa/c;

    iget-object v4, p0, LZ8/Y0;->A0:LZ8/S0;

    invoke-virtual {v2, v4}, LMa/c;->a(LMa/e;)V

    new-instance v2, LZ8/U0;

    invoke-direct {v2, p0, v5}, LZ8/U0;-><init>(LZ8/Y0;Lld/a;)V

    iget-object v4, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v4, v2}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v4, LJ9/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v2, v4, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ9/a;

    check-cast v2, LI9/d;

    invoke-virtual {v2}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v2

    check-cast v2, LS9/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "deviceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LA9/g;->a:Lhe/r;

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v4, Ln8/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v2, v6, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getConnectedHistory()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "JsonIO"

    if-nez v7, :cond_2

    move-object v2, v5

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :goto_0
    move-object v2, v5

    goto :goto_1

    :cond_3
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lge/c;

    sget-object v10, Lge/f0;->a:Lge/f0;

    invoke-direct {v9, v10}, Lge/c;-><init>(Lce/b;)V

    invoke-static {v9}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v9

    check-cast v9, Lce/a;

    invoke-virtual {v7, v9, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-static {v8, v2, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v2, Ljava/util/List;

    :goto_2
    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x2

    if-lt v7, v9, :cond_5

    invoke-static {v2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    :try_start_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lge/c;

    sget-object v4, Lge/f0;->a:Lge/f0;

    invoke-direct {v3, v4}, Lge/c;-><init>(Lce/b;)V

    invoke-virtual {v1, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    invoke-static {v8, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lx9/b;->a:Lid/w;

    :goto_3
    check-cast v0, Lx8/K;

    invoke-virtual {v0, v6}, Lx8/K;->setConnectedHistory(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, LZ8/Y0;->q()V

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Lr9/f;->a:Lr9/f;

    iget-object v1, p0, LZ8/Y0;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr9/f;->b(Ljava/lang/String;)V

    iget-object v0, p0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_0
    iget-object v0, p0, LZ8/Y0;->n0:Lmb/b;

    check-cast v0, Lsb/v;

    iget-object v1, p0, LZ8/Y0;->z0:LZ8/X0;

    invoke-virtual {v0, v1}, Lsb/v;->i(Lmb/c;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LMa/c;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    iget-object v2, p0, LZ8/Y0;->A0:LZ8/S0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LMa/c;->a:Ls4/i;

    invoke-virtual {v0, v2}, Ls4/d;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lnb/b;)V
    .locals 6

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LZ8/Y0;->q0:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "room connect error, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/Y0;->s0:Landroid/util/SparseArray;

    iget v1, p0, LZ8/Y0;->q0:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 8

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peer state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/Y0;->l0:Ljava/lang/String;

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    iget-object v2, p0, LZ8/Y0;->X:LZ8/O0;

    iget-object v3, p0, LZ8/Y0;->m0:Lnb/f;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean v5, p0, LVc/a;->d:Z

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    move-object v5, v3

    check-cast v5, Ltb/Y;

    invoke-virtual {v5}, Ltb/Y;->A()Z

    move-result v6

    if-ne v6, v4, :cond_0

    iget-object v6, v5, Ltb/Y;->i:LHd/d;

    iget-object v6, v6, LHd/d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v7, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

    if-eq v6, v7, :cond_0

    iget-object v6, v5, Ltb/Y;->i:LHd/d;

    iget-object v6, v6, LHd/d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v7, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    if-eq v6, v7, :cond_0

    iget-object v5, v5, Ltb/Y;->i:LHd/d;

    iget-object v5, v5, LHd/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "audio connection ready, roomState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LZ8/O0;->l()V

    :cond_0
    iget-boolean v1, p0, LZ8/Y0;->u0:Z

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v2, p1}, LZ8/O0;->j(Lcom/remote/streamer/controller/PeerConnectionState;)V

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-ne p1, v0, :cond_6

    if-eqz v3, :cond_2

    check-cast v3, Ltb/Y;

    invoke-virtual {v3}, Ltb/Y;->r()Lhb/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LZ8/Y0;->Z:LZ8/Z0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, LQ8/v;

    const v0, 0x7f13033e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    goto :goto_0

    :cond_5
    new-instance p1, LQ8/v;

    const v0, 0x7f13033f

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, LZ8/Y0;->q0:I

    const/4 p1, 0x0

    iput-object p1, p0, LZ8/Y0;->x0:Ljava/lang/String;

    iput-boolean v4, p0, LZ8/Y0;->y0:Z

    return-void

    :cond_6
    sget-object v0, LZ8/P0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, LZ8/Y0;->y0:Z

    if-nez p1, :cond_a

    new-instance p1, LQ8/v;

    const v0, 0x7f1300a5

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    return-void

    :cond_8
    iget-boolean p1, p0, LZ8/Y0;->y0:Z

    if-nez p1, :cond_a

    new-instance p1, LQ8/v;

    const v0, 0x7f1300a8

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    return-void

    :cond_9
    iget-boolean p1, p0, LZ8/Y0;->y0:Z

    if-nez p1, :cond_a

    new-instance p1, LQ8/v;

    const v0, 0x7f1300a7

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->s(LYa/h;)V

    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->s(LYa/h;)V

    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "room state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LZ8/Y0;->u0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/Y0;->X:LZ8/O0;

    invoke-interface {v0, p1}, LZ8/O0;->q(Lcom/remote/streamer/controller/ControllerRoomState;)V

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LZ8/Y0;->r()V

    return-void

    :cond_1
    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggingIn:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, LZ8/Y0;->y0:Z

    if-nez p1, :cond_2

    new-instance p1, LQ8/v;

    const v0, 0x7f1300a9

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, LQ8/v;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LZ8/Y0;->t(LQ8/v;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, LZ8/Y0;->v0:LOc/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, LOc/b;->v:I

    iget-object v1, v0, LOc/b;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LOc/b;->w:LB/c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ8/Y0;->v0:LOc/b;

    iget-object v1, p0, LZ8/Y0;->w0:LLd/A0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LZ8/Y0;->w0:LLd/A0;

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, LZ8/Q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/Q0;-><init>(LZ8/Y0;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final s(LYa/h;)V
    .locals 5

    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/4 v0, -0x6

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peer silent upgrade"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]["

    const-string v4, "]"

    invoke-static {v2, v1, v3, p1, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    instance-of v0, v0, Lnb/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZ8/Y0;->b()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ8/Y0;->u0:Z

    invoke-virtual {p0}, LZ8/Y0;->q()V

    iget-object v0, p0, LZ8/Y0;->v:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, LOc/b;

    invoke-direct {v1, v0}, LOc/b;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    if-nez v1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/V0;

    invoke-direct {v1, p0, p1}, LZ8/V0;-><init>(LZ8/Y0;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, p1, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LZ8/Y0;->w0:LLd/A0;

    return-void

    :cond_4
    iput-object v1, p0, LZ8/Y0;->v0:LOc/b;

    iget p1, p0, LZ8/Y0;->p0:I

    iput p1, v1, LOc/b;->i:I

    iput p1, v1, LOc/b;->v:I

    new-instance p1, LA/f;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, LA/f;-><init>(ILjava/lang/Object;)V

    const-string v0, "countDownListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LOc/b;->d:LOc/a;

    invoke-virtual {v1}, LOc/b;->b()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final t(LQ8/v;)V
    .locals 3

    new-instance v0, LQ8/d;

    invoke-direct {v0, p1}, LQ8/d;-><init>(LQ8/v;)V

    iget-object v1, p0, LZ8/Y0;->j0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method
