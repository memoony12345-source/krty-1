.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/Owner;
.implements Lb1/E;
.implements Lw1/u0;
.implements Lq1/f;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lw1/m0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lb1/j;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static O1:Ljava/lang/Class;

.field public static P1:Ljava/lang/reflect/Method;

.field public static Q1:Ljava/lang/reflect/Method;

.field public static final R1:LX/J;

.field public static S1:LV5/a;

.field public static T1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:LX/A;

.field public final A1:LX/J;

.field public final B0:LF1/b;

.field public B1:F

.field public final C0:LE1/r;

.field public C1:F

.field public final D0:Lx1/y;

.field public final D1:Lj6/m;

.field public E0:LY0/h;

.field public final E1:Lx1/j;

.field public final F0:Lx1/g;

.field public F1:Z

.field public final G0:Ld1/f;

.field public final G1:LQ6/d;

.field public final H0:LX0/l;

.field public final H1:Lx1/n;

.field public final I0:LX/J;

.field public final I1:Lx1/X;

.field public J0:LX/J;

.field public J1:Z

.field public K0:Z

.field public K1:Z

.field public L0:Z

.field public final L1:LA1/e;

.field public final M0:Lq1/h;

.field public M1:Landroid/view/View;

.field public final N0:LE0/j;

.field public final N1:Lx1/r;

.field public final O0:LF0/r0;

.field public final P0:LF0/z;

.field public final Q0:Ll4/i;

.field public final R0:LX0/c;

.field public S0:Z

.field public final T0:Lx1/i;

.field public final U0:Lx1/h;

.field public final V0:Lw1/p0;

.field public W0:Z

.field public X0:Lx1/T;

.field public Y0:LT1/a;

.field public Z0:Z

.field public final a1:Lw1/S;

.field public b1:J

.field public final c1:[I

.field public final d:LF0/r0;

.field public final d1:[F

.field public e:J

.field public final e1:[F

.field public final f1:[F

.field public g1:J

.field public h1:Z

.field public final i:Z

.field public i1:J

.field public j0:Lx1/v0;

.field public final j1:LF0/r0;

.field public k0:Lx1/w0;

.field public final k1:LF0/z;

.field public l0:LR0/d;

.field public l1:Lkotlin/jvm/functions/Function1;

.field public final m0:Lkotlin/collections/q;

.field public m1:LM1/w;

.field public final n0:Lx1/j;

.field public n1:LM1/u;

.field public final o0:LF0/r0;

.field public final o1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p0:Landroid/view/View;

.field public p1:Lx1/i0;

.field public final q0:Lb1/o;

.field public final q1:LL1/c;

.field public r0:Lkotlin/coroutines/CoroutineContext;

.field public final r1:LF0/h0;

.field public final s0:LZ0/b;

.field public final s1:LF0/r0;

.field public final t0:Lx1/u0;

.field public final t1:Ll1/a;

.field public final u0:LF0/r0;

.field public final u1:Lm1/c;

.field public v:Ln1/a;

.field public final v0:LF0/z;

.field public final v1:Lv1/b;

.field public final w:Lw1/F;

.field public final w0:Ld1/t;

.field public final w1:Lx1/K;

.field public final x0:Lx1/S;

.field public x1:Landroid/view/MotionEvent;

.field public final y0:Lu1/q;

.field public y1:J

.field public final z0:Lw1/D;

.field public final z1:Lf6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->R1:LX/J;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx1/g0;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v10, "Autofill service could not be located."

    const-class v12, Landroid/view/autofill/AutofillManager;

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/r0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e:J

    const/4 v15, 0x1

    iput-boolean v15, v2, Landroidx/compose/ui/platform/AndroidComposeView;->i:Z

    iget-object v0, v9, Lx1/g0;->r:Lw1/F;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lw1/F;

    sget-object v0, LR0/a;->d:LR0/a;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->l0:LR0/d;

    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Lkotlin/collections/q;

    new-instance v0, Lx1/j;

    invoke-direct {v0, v2, v14}, Lx1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lx1/j;

    invoke-static {v8}, Ll4/f;->a(Landroid/content/Context;)LT1/e;

    move-result-object v0

    sget-object v1, LF0/e;->w:LF0/e;

    new-instance v3, LF0/r0;

    invoke-direct {v3, v0, v1}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->o0:LF0/r0;

    new-instance v0, Lb1/o;

    invoke-direct {v0, v2, v2}, Lb1/o;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Lb1/o;

    iget-object v0, v9, Lx1/g0;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LZ0/b;

    invoke-direct {v0}, LZ0/b;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->s0:LZ0/b;

    new-instance v0, Lx1/u0;

    invoke-direct {v0}, Lx1/u0;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lx1/u0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->u0:LF0/r0;

    new-instance v0, Lx1/n;

    invoke-direct {v0, v2, v14}, Lx1/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v0:LF0/z;

    iget-object v0, v9, Lx1/g0;->t:Ld1/t;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Ld1/t;

    iget-object v0, v9, Lx1/g0;->q:Lx1/S;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lx1/S;

    new-instance v0, Lu1/q;

    invoke-direct {v0}, Lu1/q;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lu1/q;

    new-instance v0, Lw1/D;

    invoke-direct {v0, v13}, Lw1/D;-><init>(I)V

    sget-object v1, Lu1/k0;->b:Lu1/k0;

    invoke-virtual {v0, v1}, Lw1/D;->z0(Lu1/S;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1/D;->w0(LT1/c;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Lx1/M0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1/D;->B0(Lx1/M0;)V

    new-instance v1, Lx1/s;

    invoke-direct {v1, v2}, Lx1/s;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v3

    check-cast v3, Lb1/o;

    iget-object v3, v3, Lb1/o;->e:Lb1/m;

    invoke-interface {v1, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LZ0/b;

    move-result-object v3

    iget-object v3, v3, LZ0/b;->c:LZ0/a;

    invoke-interface {v1, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1/D;->A0(LW0/p;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lw1/D;

    sget-object v0, LX/n;->a:LX/A;

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0:LX/A;

    new-instance v0, LF1/b;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    invoke-direct {v0, v2}, LF1/b;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B0:LF1/b;

    new-instance v0, LE1/r;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    new-instance v3, LE1/e;

    invoke-direct {v3}, LW0/o;-><init>()V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LE1/r;-><init>(Lw1/D;LE1/e;LX/A;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C0:LE1/r;

    new-instance v0, Lx1/y;

    invoke-direct {v0, v2}, Lx1/y;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    new-instance v1, LY0/h;

    move-object v3, v0

    new-instance v0, Lk9/Z;

    move-object v4, v3

    const-class v3, Lx1/F;

    move-object v5, v4

    const-string v4, "getContentCaptureSessionCompat"

    move-object v6, v1

    const/4 v1, 0x0

    move-object v7, v5

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v17, v7

    const/16 v7, 0x18

    move-object/from16 v11, v16

    move-object/from16 v18, v17

    invoke-direct/range {v0 .. v7}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v11, v2, v0}, LY0/h;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lk9/Z;)V

    iput-object v11, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    iget-object v0, v9, Lx1/g0;->j:Lx1/g;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lx1/g;

    new-instance v0, Ld1/f;

    invoke-direct {v0, v2}, Ld1/f;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Ld1/f;

    new-instance v0, LX0/l;

    invoke-direct {v0}, LX0/l;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H0:LX0/l;

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I0:LX/J;

    new-instance v0, Lq1/h;

    invoke-direct {v0}, Lq1/h;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lq1/h;

    new-instance v0, LE0/j;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE0/j;->b:Ljava/lang/Object;

    new-instance v3, Lq1/d;

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-direct {v3, v1}, Lq1/d;-><init>(Lu1/w;)V

    iput-object v3, v0, LE0/j;->c:Ljava/lang/Object;

    new-instance v1, Lh/p;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v14}, Lh/p;-><init>(IZ)V

    iput-object v1, v0, LE0/j;->d:Ljava/lang/Object;

    new-instance v1, Lw1/q;

    invoke-direct {v1}, Lw1/q;-><init>()V

    iput-object v1, v0, LE0/j;->e:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LE0/j;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O0:LF0/r0;

    new-instance v0, Lx1/n;

    invoke-direct {v0, v2, v15}, Lx1/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->P0:LF0/z;

    new-instance v0, Ll4/i;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()LX0/l;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ll4/i;->d:Ljava/lang/Object;

    iput-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_a

    iput-object v1, v0, Ll4/i;->i:Ljava/lang/Object;

    invoke-virtual {v2, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    invoke-virtual {v8, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_8

    new-instance v1, LX0/c;

    move-object v3, v1

    new-instance v1, LR7/c;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v0}, LR7/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LX0/c;-><init>(LR7/c;LE1/r;Landroidx/compose/ui/platform/AndroidComposeView;LF1/b;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    iget-object v0, v9, Lx1/g0;->l:Lx1/i;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lx1/i;

    iget-object v0, v9, Lx1/g0;->m:Lx1/h;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lx1/h;

    new-instance v0, Lw1/p0;

    new-instance v1, Lx1/q;

    invoke-direct {v1, v2, v15}, Lx1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-direct {v0, v1}, Lw1/p0;-><init>(Lx1/q;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lw1/p0;

    new-instance v0, Lw1/S;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    invoke-direct {v0, v1}, Lw1/S;-><init>(Lw1/D;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v3, v0, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->b1:J

    filled-new-array {v14, v14}, [I

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[I

    invoke-static {}, Ld1/H;->a()[F

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    invoke-static {}, Ld1/H;->a()[F

    move-result-object v1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-static {}, Ld1/H;->a()[F

    move-result-object v1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->f1:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    const/4 v1, 0x0

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->j1:LF0/r0;

    new-instance v3, Lx1/n;

    invoke-direct {v3, v2, v13}, Lx1/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LF0/z;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v9, Lx1/g0;->n:LL1/c;

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->q1:LL1/c;

    iget-object v3, v9, Lx1/g0;->o:LF0/h0;

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r1:LF0/h0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v4, Lb1/h;->a:[I

    if-eqz v3, :cond_1

    if-eq v3, v15, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    sget-object v3, LT1/m;->e:LT1/m;

    goto :goto_0

    :cond_1
    sget-object v3, LT1/m;->d:LT1/m;

    :goto_0
    if-nez v3, :cond_2

    sget-object v3, LT1/m;->d:LT1/m;

    :cond_2
    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->s1:LF0/r0;

    iget-object v3, v9, Lx1/g0;->p:Ll1/a;

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t1:Ll1/a;

    new-instance v3, Lm1/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v15

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    :goto_1
    invoke-direct {v3, v4}, Lm1/c;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lm1/c;

    new-instance v3, Lv1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LG0/e;

    const/16 v5, 0x10

    new-array v6, v5, [Lw1/b;

    invoke-direct {v4, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LG0/e;

    new-array v6, v5, [Lx8/q0;

    invoke-direct {v4, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LG0/e;

    new-array v6, v5, [Lw1/D;

    invoke-direct {v4, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LG0/e;

    new-array v5, v5, [Lx8/q0;

    invoke-direct {v4, v5}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v1:Lv1/b;

    new-instance v3, Lx1/K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lu1/n0;

    invoke-direct {v4, v13, v3}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lx1/J0;->d:[Lx1/J0;

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w1:Lx1/K;

    new-instance v3, Lf6/i;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lf6/i;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lf6/i;

    new-instance v3, LX/J;

    invoke-direct {v3}, LX/J;-><init>()V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    new-instance v3, Lj6/m;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Lj6/m;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lj6/m;

    new-instance v3, Lx1/j;

    invoke-direct {v3, v2, v15}, Lx1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lx1/j;

    new-instance v3, LQ6/d;

    new-instance v4, Lx1/q;

    invoke-direct {v4, v2, v14}, Lx1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    invoke-direct {v3, v8, v4}, LQ6/d;-><init>(Landroid/content/Context;Lx1/q;)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->G1:LQ6/d;

    new-instance v3, Lx1/n;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lx1/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lx1/n;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_4

    new-instance v5, LA0/z;

    invoke-direct {v5, v0}, LA0/z;-><init>([F)V

    goto :goto_2

    :cond_4
    new-instance v5, Lx1/Y;

    invoke-direct {v5}, Lx1/Y;-><init>()V

    :goto_2
    iput-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Lx1/X;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lx1/E;->a:Lx1/E;

    invoke-virtual {v0, v2, v15, v14}, Lx1/E;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object/from16 v5, v18

    invoke-static {v2, v5}, LB2/X;->o(Landroid/view/View;LB2/b;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LZ0/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v0

    invoke-virtual {v0, v2}, Lw1/D;->b(Landroidx/compose/ui/platform/AndroidComposeView;)V

    if-lt v3, v4, :cond_5

    sget-object v0, Lx1/A;->a:Lx1/A;

    invoke-virtual {v0, v2}, Lx1/A;->a(Landroid/view/View;)V

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f0a01fa

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {v2, v0, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    :cond_6
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_7

    new-instance v1, LA1/e;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LA1/e;-><init>(I)V

    :cond_7
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->L1:LA1/e;

    new-instance v0, Lx1/r;

    invoke-direct {v0, v2}, Lx1/r;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->N1:Lx1/r;

    return-void

    :cond_8
    invoke-static {v10}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    iget-object v0, p0, Lx1/y;->E0:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx1/y;->C0:LX/y;

    invoke-virtual {p0, p1, v1}, LX/y;->d(II)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lx1/y;->F0:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx1/y;->D0:LX/y;

    invoke-virtual {p0, p1, v1}, LX/y;->d(II)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Lx1/l;

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->f(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    sget-object p0, Lid/F;->e:Lid/E;

    shl-long v0, v2, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    sget-object p0, Lid/F;->e:Lid/E;

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v2, v3

    sget-object v0, Lid/F;->e:Lid/E;

    shl-long v0, v2, v1

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lid/d;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()LM1/w;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:LM1/w;

    if-nez v0, :cond_0

    new-instance v0, LM1/w;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LM1/w;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:LM1/w;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lid/d;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lx1/g0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/g0;

    return-object v0
.end method

.method private final get_viewTreeOwners()Lx1/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static m(Lw1/D;)V
    .locals 3

    invoke-virtual {p0}, Lw1/D;->P()V

    invoke-virtual {p0}, Lw1/D;->L()LG0/e;

    move-result-object p0

    iget-object v0, p0, LG0/e;->d:[Ljava/lang/Object;

    iget p0, p0, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lw1/D;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lx1/A0;->a:Lx1/A0;

    invoke-virtual {v0, p0, v6}, Lx1/A0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(LT1/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LL1/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LT1/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lx1/g0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lx1/l;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lw1/D;ZZZ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lw1/D;->Z:Lw1/D;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p2}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lw1/D;->u()Lw1/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    if-eq p2, v1, :cond_c

    const/4 v2, 0x2

    if-eq p2, v2, :cond_a

    const/4 v2, 0x3

    if-eq p2, v2, :cond_a

    const/4 v2, 0x4

    if-ne p2, v2, :cond_9

    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lw1/D;->d0()V

    invoke-virtual {p1}, Lw1/D;->e0()V

    iget-boolean p2, p1, Lw1/D;->Q0:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, v0, Lw1/S;->b:Lo3/x;

    if-nez p2, :cond_3

    invoke-static {p1}, Lw1/S;->i(Lw1/D;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lw1/D;->w()Z

    move-result p2

    if-ne p2, v1, :cond_7

    :cond_4
    invoke-virtual {p1}, Lw1/D;->V()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lw1/S;->j(Lw1/D;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_5
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lw1/D;->z()Z

    move-result p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lw1/s;->i:Lw1/s;

    invoke-virtual {p3, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    goto :goto_1

    :cond_7
    sget-object p2, Lw1/s;->d:Lw1/s;

    invoke-virtual {p3, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lw1/S;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    return-void

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    new-instance p2, Lw1/Q;

    invoke-direct {p2, p1, v1, p3}, Lw1/Q;-><init>(Lw1/D;ZZ)V

    iget-object p1, v0, Lw1/S;->h:LG0/e;

    invoke-virtual {p1, p2}, LG0/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lw1/S;->r(Lw1/D;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final B(Lw1/D;ZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    const/4 v5, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw1/D;->u()Lw1/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v5, :cond_13

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_13

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lw1/D;->w()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lw1/D;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lw1/D;->c0()V

    invoke-virtual {p1}, Lw1/D;->b0()V

    iget-boolean p2, p1, Lw1/D;->Q0:Z

    if-eqz p2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    invoke-virtual {p1}, Lw1/D;->X()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v4, Lw1/S;->b:Lo3/x;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lw1/D;->w()Z

    move-result p3

    if-ne p3, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lw1/D;->v()Z

    move-result p3

    if-ne p3, v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lw1/s;->e:Lw1/s;

    invoke-virtual {v1, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lw1/D;->V()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lw1/D;->t()Z

    move-result p3

    if-ne p3, v5, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lw1/D;->z()Z

    move-result p2

    if-ne p2, v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object p2, Lw1/s;->v:Lw1/s;

    invoke-virtual {v1, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :cond_a
    :goto_2
    iget-boolean p1, v4, Lw1/S;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw1/D;->u()Lw1/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v3, :cond_13

    if-eq p2, v2, :cond_13

    if-ne p2, v1, :cond_12

    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lw1/D;->V()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v1, v5

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Lw1/D;->z()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Lw1/D;->t()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lw1/D;->V()Z

    move-result p3

    if-ne p3, v1, :cond_e

    invoke-virtual {p1}, Lw1/D;->V()Z

    move-result p3

    invoke-virtual {p1}, Lw1/D;->W()Z

    move-result v2

    if-ne p3, v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lw1/D;->b0()V

    iget-boolean p3, p1, Lw1/D;->Q0:Z

    if-eqz p3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lw1/D;->W()Z

    move-result p3

    if-eqz p3, :cond_13

    if-eqz v1, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lw1/D;->t()Z

    move-result p3

    if-ne p3, v5, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lw1/D;->z()Z

    move-result p2

    if-ne p2, v5, :cond_11

    goto :goto_5

    :cond_11
    sget-object p2, Lw1/s;->v:Lw1/s;

    iget-object p3, v4, Lw1/S;->b:Lo3/x;

    invoke-virtual {p3, p1, p2}, Lo3/x;->a(Lw1/D;Lw1/s;)V

    :goto_5
    iget-boolean p1, v4, Lw1/S;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    return-void

    :cond_12
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_13
    :goto_6
    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx1/y;->y0:Z

    iget-object v2, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lx1/y;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lx1/y;->J0:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lx1/y;->J0:Z

    iget-object v0, v0, Lx1/y;->L0:Lj7/b;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    iput-boolean v1, v0, LY0/h;->Y:Z

    iget-object v2, v0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, LY0/h;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v0, LY0/h;->n0:Z

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iput-boolean v1, v0, LY0/h;->n0:Z

    iget-object v0, v0, LY0/h;->o0:LY0/a;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Lx1/X;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-interface {v0, p0, v1}, Lx1/X;->c(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:[F

    invoke-static {v1, v0}, Lx1/F;->w([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Lx1/X;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-interface {v0, p0, v1}, Lx1/X;->c(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:[F

    invoke-static {v1, v0}, Lx1/F;->w([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Ld1/H;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    return-void
.end method

.method public final F()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final G(Lw1/D;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw1/D;->A()Lw1/B;

    move-result-object v0

    sget-object v1, Lw1/B;->d:Lw1/B;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-wide v0, v0, Lu1/h0;->v:J

    invoke-static {v0, v1}, LT1/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LT1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:[F

    invoke-static {p1, p2, v0}, Ld1/H;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v0

    iget-object v0, v0, Lx1/g0;->s:Lx1/u0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx1/Q0;->a:LF0/r0;

    new-instance v3, Lq1/A;

    invoke-direct {v3, v2}, Lq1/A;-><init>(I)V

    invoke-virtual {v0, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lq1/h;

    invoke-virtual {v0, p1, p0}, Lq1/h;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Ll4/e;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LE0/j;

    if-eqz v2, :cond_9

    iget-object v1, v2, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lq1/v;

    iget-boolean v9, v9, Lq1/v;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    :goto_2
    check-cast v5, Lq1/v;

    if-eqz v5, :cond_5

    iget-wide v8, v5, Lq1/v;->d:J

    iput-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:J

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, LE0/j;->t(Ll4/e;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    move-result v1

    iput-object v6, v2, Ll4/e;->i:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_8

    :cond_7
    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, Lq1/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lq1/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_9
    iget-boolean p1, v4, LE0/j;->a:Z

    if-nez p1, :cond_a

    iget-object p1, v4, LE0/j;->d:Ljava/lang/Object;

    check-cast p1, Lh/p;

    iget-object p1, p1, Lh/p;->d:Ljava/lang/Object;

    check-cast p1, LX/s;

    invoke-virtual {p1}, LX/s;->a()V

    iget-object p1, v4, LE0/j;->c:Ljava/lang/Object;

    check-cast p1, Lq1/d;

    invoke-virtual {p1}, Lq1/d;->c()V

    :cond_a
    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v4, v6

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v4, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v6

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v6

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v6

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v4, :cond_8

    if-ge v9, v4, :cond_7

    goto :goto_5

    :cond_7
    move v10, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v6

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v15, v4

    int-to-long v3, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v13

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    move-result-wide v3

    shr-long v13, v3, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move v4, v15

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v3, v3, v13

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lq1/h;

    invoke-virtual {v2, v1, v0}, Lq1/h;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Ll4/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LE0/j;

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v0, v12}, LE0/j;->t(Ll4/e;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final K(LA0/h;Lnd/c;)V
    .locals 5

    instance-of v0, p2, Lx1/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx1/t;

    iget v1, v0, Lx1/t;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/t;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/t;

    invoke-direct {v0, p0, p2}, Lx1/t;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lx1/t;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx1/t;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lx1/q;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lx1/q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    iput v3, v0, Lx1/t;->i:I

    new-instance v3, LW0/t;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p2, p1, v4}, LW0/t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v3, v0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final L(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll4/f;->a(Landroid/content/Context;)LT1/e;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LT1/c;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const v0, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lx1/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iput-wide v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    invoke-virtual {v1}, Lw1/D;->L()LG0/e;

    move-result-object v1

    iget-object v2, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lw1/D;

    invoke-virtual {v5}, Lw1/D;->y()Lw1/U;

    move-result-object v5

    invoke-virtual {v5}, Lw1/U;->F0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v4

    iget-wide v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:J

    iget-wide v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    invoke-static {v5, v6}, Lua/a;->D(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_4

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v8, 0x0

    if-nez v5, :cond_5

    aget v5, v2, v9

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    aget v5, v2, v7

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x4

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x5

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    const/4 v5, 0x6

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x8

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x9

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0xa

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    const/16 v10, 0xc

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xd

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xe

    aget v10, v2, v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_6

    const/16 v8, 0xf

    aget v8, v2, v8

    cmpg-float v6, v8, v6

    if-nez v6, :cond_6

    move v6, v9

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_4
    and-int/2addr v5, v7

    if-nez v5, :cond_7

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    iget-object v10, v4, LF1/b;->c:LF1/e;

    invoke-virtual/range {v10 .. v17}, LF1/e;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v4, LF1/b;->f:Z

    if-eqz v2, :cond_9

    :cond_8
    move v3, v9

    :cond_9
    iput-boolean v3, v4, LF1/b;->f:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    invoke-virtual {v2, v1}, Lw1/S;->b(Z)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v1

    invoke-virtual {v1}, LF1/b;->a()V

    return-void
.end method

.method public final N(F)V
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    :cond_3
    return-void
.end method

.method public final a(Lb1/B;Lb1/B;)V
    .locals 13

    const/4 v0, 0x1

    if-eqz p1, :cond_1e

    move-object v1, p1

    check-cast v1, LW0/o;

    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    const-string v3, "visitAncestors called on an unattached node"

    if-nez v2, :cond_0

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LW0/o;->d:LW0/o;

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, v2

    :goto_0
    const/16 v5, 0x10

    const/high16 v6, 0x200000

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    iget-object v8, p1, Lw1/D;->G0:Lw1/Z;

    iget-object v8, v8, Lw1/Z;->f:LW0/o;

    iget v8, v8, LW0/o;->v:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_a

    :goto_1
    if-eqz v1, :cond_a

    iget v8, v1, LW0/o;->i:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_9

    move-object v8, v1

    move-object v9, v2

    :goto_2
    if-eqz v8, :cond_9

    instance-of v10, v8, Ln1/c;

    if-eqz v10, :cond_2

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v7

    goto :goto_3

    :cond_2
    move v10, v0

    :goto_3
    if-eqz v10, :cond_8

    iget v10, v8, LW0/o;->i:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_8

    instance-of v10, v8, Lw1/k;

    if-eqz v10, :cond_8

    move-object v10, v8

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move v11, v7

    :goto_4
    if-eqz v10, :cond_7

    iget v12, v10, LW0/o;->i:I

    and-int/2addr v12, v6

    if-eqz v12, :cond_6

    add-int/2addr v11, v0

    if-ne v11, v0, :cond_3

    move-object v8, v10

    goto :goto_5

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, LG0/e;

    new-array v12, v5, [LW0/o;

    invoke-direct {v9, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_5
    invoke-virtual {v9, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_7
    if-ne v11, v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v8

    goto :goto_2

    :cond_9
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p1, Lw1/D;->G0:Lw1/Z;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_b
    move-object v1, v2

    goto :goto_0

    :cond_c
    if-nez v4, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p1, p2, LW0/o;->d:LW0/o;

    iget-boolean p1, p1, LW0/o;->o0:Z

    if-nez p1, :cond_e

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p1, p2, LW0/o;->d:LW0/o;

    invoke-static {p2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p2

    move-object v1, v2

    :goto_6
    if-eqz p2, :cond_1a

    iget-object v3, p2, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_18

    :goto_7
    if-eqz p1, :cond_18

    iget v3, p1, LW0/o;->i:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_17

    move-object v3, p1

    move-object v8, v2

    :goto_8
    if-eqz v3, :cond_17

    instance-of v9, v3, Ln1/c;

    if-eqz v9, :cond_10

    if-nez v1, :cond_f

    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    :cond_f
    invoke-virtual {v1, v3}, LX/O;->a(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_9

    :cond_10
    move v9, v0

    :goto_9
    if-eqz v9, :cond_16

    iget v9, v3, LW0/o;->i:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_16

    instance-of v9, v3, Lw1/k;

    if-eqz v9, :cond_16

    move-object v9, v3

    check-cast v9, Lw1/k;

    iget-object v9, v9, Lw1/k;->q0:LW0/o;

    move v10, v7

    :goto_a
    if-eqz v9, :cond_15

    iget v11, v9, LW0/o;->i:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_14

    add-int/2addr v10, v0

    if-ne v10, v0, :cond_11

    move-object v3, v9

    goto :goto_b

    :cond_11
    if-nez v8, :cond_12

    new-instance v8, LG0/e;

    new-array v11, v5, [LW0/o;

    invoke-direct {v8, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v8, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_13
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v9, v9, LW0/o;->X:LW0/o;

    goto :goto_a

    :cond_15
    if-ne v10, v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_8

    :cond_17
    iget-object p1, p1, LW0/o;->w:LW0/o;

    goto :goto_7

    :cond_18
    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_19

    iget-object p1, p2, Lw1/D;->G0:Lw1/Z;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lw1/Z;->e:Lw1/x0;

    goto :goto_6

    :cond_19
    move-object p1, v2

    goto :goto_6

    :cond_1a
    move-object v2, v1

    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v7

    :goto_c
    if-ge p2, p1, :cond_1e

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/c;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v1}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_1c
    move v3, v7

    :goto_d
    if-nez v3, :cond_1d

    invoke-interface {v1}, Ln1/c;->C()V

    :cond_1d
    add-int/2addr p2, v0

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    iget-object v0, v0, Lb1/o;->c:Lb1/B;

    iget-boolean v1, v0, LW0/o;->o0:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LG0/e;

    const/16 v3, 0x10

    new-array v4, v3, [LW0/o;

    invoke-direct {v1, v4}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v4, v0, LW0/o;->X:LW0/o;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, LG0/e;->i:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/o;

    iget v4, v0, LW0/o;->v:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, LW0/o;->o0:Z

    if-eqz v5, :cond_19

    iget v5, v4, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Lb1/B;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Lb1/B;

    iget-boolean v8, v6, LW0/o;->o0:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lb1/B;->T0()Lb1/s;

    move-result-object v6

    iget-boolean v6, v6, Lb1/s;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p2

    check-cast p2, Lb1/o;

    iget-object p2, p2, Lb1/o;->c:Lb1/B;

    iget-boolean p3, p2, LW0/o;->o0:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, LW0/o;->d:LW0/o;

    iget-boolean p3, p3, LW0/o;->o0:Z

    if-nez p3, :cond_4

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, LG0/e;

    new-array v0, v3, [LW0/o;

    invoke-direct {p3, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, LW0/o;->d:LW0/o;

    iget-object v0, p2, LW0/o;->X:LW0/o;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, LG0/e;->i:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW0/o;

    iget v0, p2, LW0/o;->v:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, LW0/o;->o0:Z

    if-eqz v1, :cond_f

    iget v1, v0, LW0/o;->i:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Lb1/B;

    if-eqz v4, :cond_7

    check-cast v1, Lb1/B;

    iget-boolean v4, v1, LW0/o;->o0:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lb1/B;->T0()Lb1/s;

    move-result-object v4

    iget-boolean v6, v1, LW0/o;->o0:Z

    if-eqz v6, :cond_d

    iget-boolean v1, v1, Lb1/B;->p0:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lb1/s;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, LW0/o;->i:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Lw1/k;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, LG0/e;

    new-array v7, v3, [LW0/o;

    invoke-direct {v2, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Lw1/k;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, LG0/e;

    new-array v11, v3, [LW0/o;

    invoke-direct {v7, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 8
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, LX0/c;->e:LE1/r;

    iget-object v6, v6, LE1/r;->c:LX/A;

    invoke-virtual {v6, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/D;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, LE1/k;->g:LE1/x;

    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v4, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, LE1/a;

    if-eqz v6, :cond_1

    iget-object v6, v6, LE1/a;->b:Lid/g;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    new-instance v8, LH1/g;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, LE1/k;->h:LE1/x;

    invoke-virtual {v4, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, LE1/a;

    if-eqz v7, :cond_3

    iget-object v4, v7, LE1/a;->b:Lid/g;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    new-instance v6, LX0/f;

    invoke-direct {v6, v5}, LX0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, LX0/l;

    iget-object v2, v1, LX0/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_b

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v1, LX0/l;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v3

    const-string v5, "message"

    if-nez v3, :cond_a

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    new-instance p1, Lid/p;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lid/p;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lid/p;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:J

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    invoke-virtual {v3, p1, v1, v2, v0}, Lx1/y;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:J

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    invoke-virtual {v3, p1, v1, v2, v0}, Lx1/y;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:LX/J;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lw1/D;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v2

    invoke-virtual {v2}, LU0/f;->m()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z

    const-string v2, "AndroidOwner:draw"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Ld1/t;

    iget-object v3, v2, Ld1/t;->a:Ld1/b;

    iget-object v4, v3, Ld1/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v3, Ld1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Lw1/D;->j(Ld1/s;Lg1/b;)V

    iget-object v2, v2, Ld1/t;->a:Ld1/b;

    iput-object v4, v2, Ld1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, LX/J;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v1, LX/J;->b:I

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/n0;

    check-cast v5, Lx1/o0;

    invoke-virtual {v5}, Lx1/o0;->f()V

    add-int/2addr v4, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget v0, Lx1/N0;->d:I

    invoke-virtual {v1}, LX/J;->d()V

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:LX/J;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/J;->b(LX/J;)V

    invoke-virtual {v0}, LX/J;->d()V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:F

    invoke-static {p0, v0}, Lx1/V;->a(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    invoke-static {v0, v1}, Lx1/V;->a(Landroid/view/View;F)V

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:F

    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:F

    :cond_4
    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x10

    const/4 v3, -0x1

    const/4 v4, 0x1

    iget-boolean v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lx1/j;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-ne v8, v6, :cond_0

    iput-boolean v7, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lx1/j;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_91

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_53

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const-string v8, "visitAncestors called on an unattached node"

    if-ne v5, v6, :cond_36

    const/high16 v5, 0x400000

    invoke-virtual {v1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v5

    new-instance v6, Lx1/o;

    invoke-direct {v6, v0, v4, v1}, Lx1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v5, Lb1/o;

    iget-object v1, v5, Lb1/o;->d:Lb1/i;

    iget-boolean v1, v1, Lb1/i;->e:Z

    if-eqz v1, :cond_3

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v7

    :cond_3
    iget-object v1, v5, Lb1/o;->c:Lb1/B;

    invoke-static {v1}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, v1, LW0/o;->d:LW0/o;

    iget-boolean v5, v5, LW0/o;->o0:Z

    if-nez v5, :cond_4

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v1, LW0/o;->d:LW0/o;

    invoke-static {v1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    iget-object v10, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v10, v10, Lw1/Z;->f:LW0/o;

    iget v10, v10, LW0/o;->v:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_d

    :goto_2
    if-eqz v5, :cond_d

    iget v10, v5, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    move-object v10, v5

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, Lx1/k;

    if-eqz v12, :cond_5

    goto :goto_6

    :cond_5
    iget v12, v10, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_b

    instance-of v12, v10, Lw1/k;

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, Lw1/k;

    iget-object v12, v12, Lw1/k;->q0:LW0/o;

    move v13, v7

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, LW0/o;->i:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_9

    add-int/2addr v13, v4

    if-ne v13, v4, :cond_6

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v12

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, LG0/e;

    new-array v14, v2, [LW0/o;

    invoke-direct {v11, v14}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v11, v12}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v13, v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v11}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v10

    goto :goto_3

    :cond_c
    iget-object v5, v5, LW0/o;->w:LW0/o;

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v5, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lw1/Z;->e:Lw1/x0;

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    const/4 v10, 0x0

    :goto_6
    check-cast v10, Lx1/k;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_35

    move-object v1, v10

    check-cast v1, LW0/o;

    iget-object v5, v1, LW0/o;->d:LW0/o;

    iget-boolean v5, v5, LW0/o;->o0:Z

    if-nez v5, :cond_11

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v5, v1, LW0/o;->d:LW0/o;

    iget-object v5, v5, LW0/o;->w:LW0/o;

    invoke-static {v10}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v8

    const/4 v10, 0x0

    :goto_8
    if-eqz v8, :cond_1d

    iget-object v11, v8, Lw1/D;->G0:Lw1/Z;

    iget-object v11, v11, Lw1/Z;->f:LW0/o;

    iget v11, v11, LW0/o;->v:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    :goto_9
    if-eqz v5, :cond_1b

    iget v11, v5, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a

    move-object v11, v5

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_1a

    instance-of v13, v11, Lx1/k;

    if-eqz v13, :cond_13

    if-nez v10, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v7

    goto :goto_b

    :cond_13
    move v13, v4

    :goto_b
    if-eqz v13, :cond_19

    iget v13, v11, LW0/o;->i:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19

    instance-of v13, v11, Lw1/k;

    if-eqz v13, :cond_19

    move-object v13, v11

    check-cast v13, Lw1/k;

    iget-object v13, v13, Lw1/k;->q0:LW0/o;

    move v14, v7

    :goto_c
    if-eqz v13, :cond_18

    iget v15, v13, LW0/o;->i:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_17

    add-int/2addr v14, v4

    if-ne v14, v4, :cond_14

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v13

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, LG0/e;

    new-array v15, v2, [LW0/o;

    invoke-direct {v12, v15}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v12, v11}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_16
    invoke-virtual {v12, v13}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v13, v13, LW0/o;->X:LW0/o;

    goto :goto_c

    :cond_18
    if-ne v14, v4, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v12}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v11

    goto :goto_a

    :cond_1a
    iget-object v5, v5, LW0/o;->w:LW0/o;

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Lw1/D;->F()Lw1/D;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v5, v8, Lw1/D;->G0:Lw1/Z;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lw1/Z;->e:Lw1/x0;

    goto :goto_8

    :cond_1c
    const/4 v5, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v3

    if-ltz v5, :cond_1f

    :goto_e
    add-int/lit8 v8, v5, -0x1

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_1e

    goto :goto_f

    :cond_1e
    move v5, v8

    goto :goto_e

    :cond_1f
    :goto_f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    iget-object v3, v1, LW0/o;->d:LW0/o;

    const/4 v5, 0x0

    :goto_10
    if-eqz v3, :cond_28

    instance-of v8, v3, Lx1/k;

    if-eqz v8, :cond_21

    check-cast v3, Lx1/k;

    goto :goto_13

    :cond_21
    iget v8, v3, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_27

    instance-of v8, v3, Lw1/k;

    if-eqz v8, :cond_27

    move-object v8, v3

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v11, v7

    :goto_11
    if-eqz v8, :cond_26

    iget v12, v8, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_25

    add-int/2addr v11, v4

    if-ne v11, v4, :cond_22

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v8

    goto :goto_12

    :cond_22
    if-nez v5, :cond_23

    new-instance v5, LG0/e;

    new-array v12, v2, [LW0/o;

    invoke-direct {v5, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_23
    if-eqz v3, :cond_24

    invoke-virtual {v5, v3}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_24
    invoke-virtual {v5, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_25
    :goto_12
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_11

    :cond_26
    if-ne v11, v4, :cond_27

    goto :goto_10

    :cond_27
    :goto_13
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_10

    :cond_28
    invoke-virtual {v6}, Lx1/o;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_19

    :cond_29
    iget-object v1, v1, LW0/o;->d:LW0/o;

    const/4 v3, 0x0

    :goto_14
    if-eqz v1, :cond_31

    instance-of v5, v1, Lx1/k;

    if-eqz v5, :cond_2a

    check-cast v1, Lx1/k;

    goto :goto_17

    :cond_2a
    iget v5, v1, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_30

    instance-of v5, v1, Lw1/k;

    if-eqz v5, :cond_30

    move-object v5, v1

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    move v6, v7

    :goto_15
    if-eqz v5, :cond_2f

    iget v8, v5, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2e

    add-int/2addr v6, v4

    if-ne v6, v4, :cond_2b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v5

    goto :goto_16

    :cond_2b
    if-nez v3, :cond_2c

    new-instance v3, LG0/e;

    new-array v8, v2, [LW0/o;

    invoke-direct {v3, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v3, v1}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_2d
    invoke-virtual {v3, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_2e
    :goto_16
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_15

    :cond_2f
    if-ne v6, v4, :cond_30

    goto :goto_14

    :cond_30
    :goto_17
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_14

    :cond_31
    if-eqz v10, :cond_33

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v7

    :goto_18
    if-ge v2, v1, :cond_32

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v4

    goto :goto_18

    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return v7

    :cond_34
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_35

    :goto_19
    return v4

    :cond_35
    return v7

    :cond_36
    const/high16 v5, 0x200000

    invoke-virtual {v1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v6

    if-eqz v6, :cond_90

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ln1/a;

    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lq1/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    invoke-virtual {v10, v1}, Lq1/h;->b(Landroid/view/MotionEvent;)V

    const/4 v12, 0x3

    iget-object v13, v10, Lq1/h;->b:Landroid/util/SparseLongArray;

    const/4 v14, 0x2

    if-ne v11, v12, :cond_37

    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lq1/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move/from16 v18, v2

    move/from16 v16, v3

    move-object/from16 v21, v8

    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_37
    invoke-virtual {v10, v1}, Lq1/h;->a(Landroid/view/MotionEvent;)V

    const/4 v12, 0x6

    if-eq v11, v4, :cond_39

    if-eq v11, v12, :cond_38

    move v15, v3

    move/from16 v16, v15

    goto :goto_1a

    :cond_38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v15

    move/from16 v16, v3

    goto :goto_1a

    :cond_39
    move/from16 v16, v3

    move v15, v7

    :goto_1a
    const/4 v3, 0x5

    if-eqz v11, :cond_3a

    if-eq v11, v14, :cond_3a

    if-eq v11, v3, :cond_3a

    move/from16 v17, v7

    goto :goto_1b

    :cond_3a
    move/from16 v17, v4

    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v7

    :goto_1c
    if-ge v12, v9, :cond_43

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v14

    const-wide/16 v19, 0x1

    if-ltz v14, :cond_3b

    invoke-virtual {v13, v14}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v21

    move-wide/from16 v39, v21

    move-object/from16 v21, v8

    move-wide/from16 v7, v39

    move/from16 v22, v4

    goto :goto_1d

    :cond_3b
    move-object/from16 v21, v8

    iget-wide v7, v10, Lq1/h;->a:J

    move/from16 v22, v4

    add-long v4, v7, v19

    iput-wide v4, v10, Lq1/h;->a:J

    invoke-virtual {v13, v3, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1d
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v5, v15

    int-to-long v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v24, 0x20

    shl-long v14, v14, v24

    const-wide v25, 0xffffffffL

    and-long v3, v3, v25

    or-long v29, v14, v3

    if-eq v12, v5, :cond_3c

    move/from16 v31, v22

    goto :goto_1e

    :cond_3c
    const/16 v31, 0x0

    :goto_1e
    iget-object v3, v10, Lq1/h;->e:LX/s;

    invoke-virtual {v3, v7, v8}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/g;

    const-wide/32 v27, 0x7fffffff

    if-ne v12, v5, :cond_3d

    invoke-virtual {v3, v7, v8}, LX/s;->g(J)V

    move/from16 v38, v5

    move-object v15, v13

    move/from16 v3, v24

    const v34, 0xffff

    goto :goto_20

    :cond_3d
    if-eqz v17, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v32

    and-long v32, v32, v27

    shl-long v32, v32, v22

    or-long v32, v19, v32

    const v34, 0xffff

    shr-long v14, v29, v24

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    float-to-int v14, v14

    int-to-short v14, v14

    move-object v15, v13

    move/from16 v35, v14

    and-long v13, v29, v25

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-int v13, v13

    int-to-short v13, v13

    shl-int/lit8 v14, v35, 0x10

    and-int v13, v13, v34

    or-int/2addr v13, v14

    int-to-long v13, v13

    shl-long v13, v13, v24

    or-long v13, v32, v13

    move/from16 v38, v5

    new-instance v5, Lq1/g;

    invoke-direct {v5, v13, v14}, Lq1/g;-><init>(J)V

    invoke-virtual {v3, v7, v8, v5}, LX/s;->f(JLjava/lang/Object;)V

    :goto_1f
    move/from16 v3, v24

    goto :goto_20

    :cond_3e
    move/from16 v38, v5

    move-object v15, v13

    const v34, 0xffff

    goto :goto_1f

    :goto_20
    new-instance v24, Ln1/b;

    move-wide/from16 v13, v27

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v27

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v32

    if-eqz v4, :cond_3f

    move-wide/from16 v35, v13

    iget-wide v13, v4, Lq1/g;->a:J

    shr-long v13, v13, v22

    and-long v13, v13, v35

    goto :goto_21

    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    :goto_21
    if-eqz v4, :cond_40

    move-wide/from16 v35, v7

    iget-wide v7, v4, Lq1/g;->a:J

    ushr-long/2addr v7, v3

    long-to-int v5, v7

    ushr-int/lit8 v7, v5, 0x10

    int-to-short v7, v7

    int-to-float v7, v7

    and-int v5, v5, v34

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v34, v3

    move-object/from16 v33, v4

    int-to-long v3, v5

    shl-long v7, v7, v34

    and-long v3, v3, v25

    or-long/2addr v3, v7

    goto :goto_22

    :cond_40
    move-object/from16 v33, v4

    move-wide/from16 v35, v7

    move-wide/from16 v3, v29

    :goto_22
    if-eqz v33, :cond_42

    move-object/from16 v5, v33

    iget-wide v7, v5, Lq1/g;->a:J

    and-long v7, v7, v19

    const-wide/16 v19, 0x0

    cmp-long v5, v7, v19

    if-eqz v5, :cond_41

    move/from16 v5, v22

    goto :goto_23

    :cond_41
    const/4 v5, 0x0

    :goto_23
    move/from16 v37, v5

    :goto_24
    move-wide/from16 v33, v13

    move-wide/from16 v25, v35

    move-wide/from16 v35, v3

    goto :goto_25

    :cond_42
    const/16 v37, 0x0

    goto :goto_24

    :goto_25
    invoke-direct/range {v24 .. v37}, Ln1/b;-><init>(JJJZFJJZ)V

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object v13, v15

    move-object/from16 v8, v21

    move/from16 v4, v22

    move/from16 v15, v38

    const/4 v3, 0x5

    const/high16 v5, 0x200000

    const/4 v7, 0x0

    const/4 v14, 0x2

    goto/16 :goto_1c

    :cond_43
    move/from16 v22, v4

    move-object/from16 v21, v8

    invoke-virtual {v10, v1}, Lq1/h;->e(Landroid/view/MotionEvent;)V

    if-eqz v6, :cond_44

    iget v3, v6, Ln1/a;->a:I

    goto :goto_2a

    :cond_44
    const/high16 v3, 0x200000

    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_4a

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v4

    move/from16 v5, v22

    invoke-virtual {v3, v5}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    if-eqz v4, :cond_45

    if-nez v3, :cond_45

    :goto_26
    const/4 v3, 0x1

    goto :goto_2a

    :cond_45
    if-eqz v3, :cond_46

    if-nez v4, :cond_46

    :goto_27
    const/4 v3, 0x2

    goto :goto_2a

    :cond_46
    if-eqz v4, :cond_4a

    if-eqz v3, :cond_4a

    invoke-virtual {v4}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    cmpl-float v5, v4, v3

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    if-lez v5, :cond_48

    cmpg-float v5, v3, v7

    if-nez v5, :cond_47

    goto :goto_28

    :cond_47
    div-float v5, v4, v3

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_48

    :goto_28
    goto :goto_26

    :cond_48
    cmpl-float v5, v3, v4

    if-lez v5, :cond_4a

    cmpg-float v5, v4, v7

    if-nez v5, :cond_49

    goto :goto_29

    :cond_49
    div-float/2addr v3, v4

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_4a

    :goto_29
    goto :goto_27

    :cond_4a
    const/4 v3, 0x0

    :goto_2a
    new-instance v4, LB9/c;

    if-eqz v11, :cond_4b

    const/4 v5, 0x1

    if-eq v11, v5, :cond_4b

    const/4 v5, 0x2

    if-eq v11, v5, :cond_4b

    const/4 v5, 0x5

    if-eq v11, v5, :cond_4b

    const/4 v5, 0x6

    :cond_4b
    invoke-direct {v4, v2, v3, v1}, LB9/c;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_2b
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:LQ6/d;

    if-eqz v4, :cond_72

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    iget-object v3, v2, Lb1/o;->d:Lb1/i;

    iget-boolean v3, v3, Lb1/i;->e:Z

    if-eqz v3, :cond_4d

    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4c
    const/4 v9, 0x1

    const/16 v22, 0x0

    goto/16 :goto_41

    :cond_4d
    invoke-virtual {v2}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v3, v2, LW0/o;->d:LW0/o;

    iget-boolean v3, v3, LW0/o;->o0:Z

    if-nez v3, :cond_4e

    invoke-static/range {v21 .. v21}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_4e
    iget-object v3, v2, LW0/o;->d:LW0/o;

    invoke-static {v2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    :goto_2c
    if-eqz v2, :cond_59

    iget-object v5, v2, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v5, Lw1/Z;->f:LW0/o;

    iget v5, v5, LW0/o;->v:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_57

    :goto_2d
    if-eqz v3, :cond_57

    iget v5, v3, LW0/o;->i:I

    and-int v5, v5, v23

    if-eqz v5, :cond_56

    move-object v5, v3

    const/4 v6, 0x0

    :goto_2e
    if-eqz v5, :cond_56

    instance-of v7, v5, Ln1/c;

    if-eqz v7, :cond_4f

    goto :goto_33

    :cond_4f
    iget v7, v5, LW0/o;->i:I

    and-int v7, v7, v23

    if-eqz v7, :cond_55

    instance-of v7, v5, Lw1/k;

    if-eqz v7, :cond_55

    move-object v7, v5

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_2f
    if-eqz v7, :cond_54

    iget v9, v7, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v9, v9, v23

    if-eqz v9, :cond_53

    const/4 v9, 0x1

    add-int/2addr v8, v9

    if-ne v8, v9, :cond_50

    move-object v5, v7

    goto :goto_30

    :cond_50
    if-nez v6, :cond_51

    new-instance v6, LG0/e;

    move/from16 v9, v18

    new-array v10, v9, [LW0/o;

    invoke-direct {v6, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_51
    if-eqz v5, :cond_52

    invoke-virtual {v6, v5}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_52
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_53
    :goto_30
    iget-object v7, v7, LW0/o;->X:LW0/o;

    const/16 v18, 0x10

    goto :goto_2f

    :cond_54
    const/4 v9, 0x1

    if-ne v8, v9, :cond_55

    :goto_31
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2e

    :cond_55
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_31

    :cond_56
    iget-object v3, v3, LW0/o;->w:LW0/o;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2d

    :cond_57
    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v3, v2, Lw1/D;->G0:Lw1/Z;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lw1/Z;->e:Lw1/x0;

    goto :goto_32

    :cond_58
    const/4 v3, 0x0

    :goto_32
    const/16 v18, 0x10

    goto :goto_2c

    :cond_59
    const/4 v5, 0x0

    :goto_33
    check-cast v5, Ln1/c;

    goto :goto_34

    :cond_5a
    const/4 v5, 0x0

    :goto_34
    if-eqz v5, :cond_6d

    move-object v2, v5

    check-cast v2, LW0/o;

    iget-object v3, v2, LW0/o;->d:LW0/o;

    iget-boolean v3, v3, LW0/o;->o0:Z

    if-nez v3, :cond_5b

    invoke-static/range {v21 .. v21}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_5b
    iget-object v2, v2, LW0/o;->d:LW0/o;

    iget-object v2, v2, LW0/o;->w:LW0/o;

    invoke-static {v5}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v3

    const/4 v6, 0x0

    :goto_35
    if-eqz v3, :cond_67

    iget-object v7, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->f:LW0/o;

    iget v7, v7, LW0/o;->v:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_65

    :goto_36
    if-eqz v2, :cond_65

    iget v7, v2, LW0/o;->i:I

    and-int v7, v7, v23

    if-eqz v7, :cond_64

    move-object v7, v2

    const/4 v8, 0x0

    :goto_37
    if-eqz v7, :cond_64

    instance-of v9, v7, Ln1/c;

    if-eqz v9, :cond_5d

    if-nez v6, :cond_5c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5c
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_38

    :cond_5d
    const/4 v9, 0x1

    :goto_38
    if-eqz v9, :cond_63

    iget v9, v7, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v9, v9, v23

    if-eqz v9, :cond_63

    instance-of v9, v7, Lw1/k;

    if-eqz v9, :cond_63

    move-object v9, v7

    check-cast v9, Lw1/k;

    iget-object v9, v9, Lw1/k;->q0:LW0/o;

    const/4 v10, 0x0

    :goto_39
    if-eqz v9, :cond_62

    iget v11, v9, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v11, v11, v23

    if-eqz v11, :cond_61

    const/4 v11, 0x1

    add-int/2addr v10, v11

    if-ne v10, v11, :cond_5e

    move-object v7, v9

    goto :goto_3a

    :cond_5e
    if-nez v8, :cond_5f

    new-instance v8, LG0/e;

    const/16 v11, 0x10

    new-array v12, v11, [LW0/o;

    invoke-direct {v8, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_5f
    if-eqz v7, :cond_60

    invoke-virtual {v8, v7}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_60
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_61
    :goto_3a
    iget-object v9, v9, LW0/o;->X:LW0/o;

    goto :goto_39

    :cond_62
    const/4 v9, 0x1

    if-ne v10, v9, :cond_63

    goto :goto_37

    :cond_63
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v7

    goto :goto_37

    :cond_64
    iget-object v2, v2, LW0/o;->w:LW0/o;

    const/high16 v23, 0x200000

    goto :goto_36

    :cond_65
    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    if-eqz v3, :cond_66

    iget-object v2, v3, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_66

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_35

    :cond_66
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_67
    if-eqz v6, :cond_69

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_69

    :goto_3b
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/c;

    sget-object v7, Lq1/l;->d:Lq1/l;

    invoke-interface {v2, v4, v7}, Ln1/c;->t(LB9/c;Lq1/l;)V

    if-gez v3, :cond_68

    goto :goto_3c

    :cond_68
    move v2, v3

    goto :goto_3b

    :cond_69
    :goto_3c
    sget-object v2, Lq1/l;->d:Lq1/l;

    invoke-interface {v5, v4, v2}, Ln1/c;->t(LB9/c;Lq1/l;)V

    sget-object v2, Lq1/l;->e:Lq1/l;

    invoke-interface {v5, v4, v2}, Ln1/c;->t(LB9/c;Lq1/l;)V

    if-eqz v6, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v2, :cond_6a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/c;

    sget-object v8, Lq1/l;->e:Lq1/l;

    invoke-interface {v7, v4, v8}, Ln1/c;->t(LB9/c;Lq1/l;)V

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_6a
    if-eqz v6, :cond_6c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6c

    :goto_3e
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/c;

    sget-object v7, Lq1/l;->i:Lq1/l;

    invoke-interface {v2, v4, v7}, Ln1/c;->t(LB9/c;Lq1/l;)V

    if-gez v3, :cond_6b

    goto :goto_3f

    :cond_6b
    move v2, v3

    goto :goto_3e

    :cond_6c
    :goto_3f
    sget-object v2, Lq1/l;->i:Lq1/l;

    invoke-interface {v5, v4, v2}, Ln1/c;->t(LB9/c;Lq1/l;)V

    :cond_6d
    iget-object v2, v4, LB9/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v3, :cond_4c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/b;

    iget-boolean v6, v6, Ln1/b;->i:Z

    if-eqz v6, :cond_6e

    const/4 v9, 0x1

    const/16 v22, 0x1

    goto :goto_41

    :cond_6e
    const/4 v9, 0x1

    add-int/2addr v5, v9

    goto :goto_40

    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LB9/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_70

    if-eq v3, v9, :cond_6f

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6f

    goto :goto_42

    :cond_6f
    if-eqz v22, :cond_71

    const/4 v14, 0x0

    iput v14, v1, LQ6/d;->b:I

    iput-boolean v9, v1, LQ6/d;->c:Z

    goto :goto_42

    :cond_70
    const/4 v14, 0x0

    iget v3, v4, LB9/c;->b:I

    iput v3, v1, LQ6/d;->b:I

    iput-boolean v14, v1, LQ6/d;->c:Z

    :cond_71
    :goto_42
    iget-object v1, v1, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v9

    :cond_72
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    invoke-virtual {v2}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_7f

    iget-object v3, v2, LW0/o;->d:LW0/o;

    iget-boolean v3, v3, LW0/o;->o0:Z

    if-nez v3, :cond_73

    invoke-static/range {v21 .. v21}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_73
    iget-object v3, v2, LW0/o;->d:LW0/o;

    invoke-static {v2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    :goto_43
    if-eqz v2, :cond_7e

    iget-object v4, v2, Lw1/D;->G0:Lw1/Z;

    iget-object v4, v4, Lw1/Z;->f:LW0/o;

    iget v4, v4, LW0/o;->v:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_7c

    :goto_44
    if-eqz v3, :cond_7c

    iget v4, v3, LW0/o;->i:I

    and-int v4, v4, v23

    if-eqz v4, :cond_7b

    move-object v4, v3

    const/4 v5, 0x0

    :goto_45
    if-eqz v4, :cond_7b

    instance-of v6, v4, Ln1/c;

    if-eqz v6, :cond_74

    goto :goto_49

    :cond_74
    iget v6, v4, LW0/o;->i:I

    and-int v6, v6, v23

    if-eqz v6, :cond_7a

    instance-of v6, v4, Lw1/k;

    if-eqz v6, :cond_7a

    move-object v6, v4

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_46
    if-eqz v6, :cond_79

    iget v8, v6, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_78

    const/4 v9, 0x1

    add-int/2addr v7, v9

    if-ne v7, v9, :cond_75

    move-object v4, v6

    goto :goto_47

    :cond_75
    if-nez v5, :cond_76

    new-instance v5, LG0/e;

    const/16 v9, 0x10

    new-array v8, v9, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_76
    if-eqz v4, :cond_77

    invoke-virtual {v5, v4}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_77
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_78
    :goto_47
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_46

    :cond_79
    const/4 v9, 0x1

    if-ne v7, v9, :cond_7a

    :goto_48
    const/high16 v23, 0x200000

    goto :goto_45

    :cond_7a
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_48

    :cond_7b
    iget-object v3, v3, LW0/o;->w:LW0/o;

    const/high16 v23, 0x200000

    goto :goto_44

    :cond_7c
    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_7d

    iget-object v3, v2, Lw1/D;->G0:Lw1/Z;

    if-eqz v3, :cond_7d

    iget-object v3, v3, Lw1/Z;->e:Lw1/x0;

    goto :goto_43

    :cond_7d
    const/4 v3, 0x0

    goto :goto_43

    :cond_7e
    const/4 v4, 0x0

    :goto_49
    check-cast v4, Ln1/c;

    goto :goto_4a

    :cond_7f
    const/4 v4, 0x0

    :goto_4a
    if-eqz v4, :cond_8e

    move-object v2, v4

    check-cast v2, LW0/o;

    iget-object v3, v2, LW0/o;->d:LW0/o;

    iget-boolean v3, v3, LW0/o;->o0:Z

    if-nez v3, :cond_80

    invoke-static/range {v21 .. v21}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_80
    iget-object v2, v2, LW0/o;->d:LW0/o;

    iget-object v2, v2, LW0/o;->w:LW0/o;

    invoke-static {v4}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v3

    const/4 v5, 0x0

    :goto_4b
    if-eqz v3, :cond_8d

    iget-object v6, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v6, v6, Lw1/Z;->f:LW0/o;

    iget v6, v6, LW0/o;->v:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_8b

    :goto_4c
    if-eqz v2, :cond_8b

    iget v6, v2, LW0/o;->i:I

    and-int v6, v6, v23

    if-eqz v6, :cond_8a

    move-object v6, v2

    const/4 v7, 0x0

    :goto_4d
    if-eqz v6, :cond_8a

    instance-of v8, v6, Ln1/c;

    if-eqz v8, :cond_82

    if-nez v5, :cond_81

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_81
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_4e

    :cond_82
    const/4 v8, 0x1

    :goto_4e
    if-eqz v8, :cond_88

    iget v8, v6, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_88

    instance-of v8, v6, Lw1/k;

    if-eqz v8, :cond_88

    move-object v8, v6

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    const/4 v9, 0x0

    :goto_4f
    if-eqz v8, :cond_87

    iget v10, v8, LW0/o;->i:I

    const/high16 v23, 0x200000

    and-int v10, v10, v23

    if-eqz v10, :cond_83

    const/4 v11, 0x1

    add-int/2addr v9, v11

    if-ne v9, v11, :cond_84

    move-object v6, v8

    :cond_83
    const/16 v11, 0x10

    goto :goto_51

    :cond_84
    if-nez v7, :cond_85

    new-instance v7, LG0/e;

    const/16 v11, 0x10

    new-array v10, v11, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_50

    :cond_85
    const/16 v11, 0x10

    :goto_50
    if-eqz v6, :cond_86

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_86
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_51
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_4f

    :cond_87
    const/4 v8, 0x1

    const/16 v11, 0x10

    const/high16 v23, 0x200000

    if-ne v9, v8, :cond_89

    goto :goto_4d

    :cond_88
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    :cond_89
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_4d

    :cond_8a
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    iget-object v2, v2, LW0/o;->w:LW0/o;

    goto :goto_4c

    :cond_8b
    const/16 v11, 0x10

    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v2, v3, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_8c

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_4b

    :cond_8c
    const/4 v2, 0x0

    goto/16 :goto_4b

    :cond_8d
    invoke-interface {v4}, Ln1/c;->C()V

    if-eqz v5, :cond_8e

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_52
    if-ge v3, v2, :cond_8e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/c;

    invoke-interface {v4}, Ln1/c;->C()V

    const/4 v9, 0x1

    add-int/2addr v3, v9

    goto :goto_52

    :cond_8e
    const/4 v9, 0x1

    const/4 v14, 0x0

    iput v14, v1, LQ6/d;->b:I

    iput-boolean v9, v1, LQ6/d;->c:Z

    return v9

    :cond_8f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "MotionEvent must be a touch navigation source"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_91
    :goto_53
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lx1/j;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lx1/j;->run()V

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    iget-object v6, v3, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v9, 0x9

    if-eq v6, v9, :cond_7

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v2, v3, Lx1/y;->w:I

    if-eq v2, v15, :cond_6

    if-ne v2, v15, :cond_5

    goto/16 :goto_4

    :cond_5
    iput v15, v3, Lx1/y;->w:I

    invoke-static {v3, v15, v13, v12, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    new-instance v20, Lw1/q;

    invoke-direct/range {v20 .. v20}, Lw1/q;-><init>()V

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v9

    int-to-long v8, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v15, Lw1/D;->G0:Lw1/Z;

    iget-object v9, v8, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v15, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {v9, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide v18

    iget-object v6, v8, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v17, Landroidx/compose/ui/node/NodeCoordinator;->S0:Lw1/b0;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Lw1/c0;JLw1/q;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v7

    :goto_1
    if-ge v2, v7, :cond_8

    iget-object v8, v6, Lw1/q;->d:LX/J;

    invoke-virtual {v8, v7}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LW0/o;

    invoke-static {v8}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v9

    invoke-virtual {v9}, Lx1/T;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW1/k;

    if-eqz v9, :cond_9

    :cond_8
    const/high16 v15, -0x80000000

    goto :goto_3

    :cond_9
    iget-object v9, v8, Lw1/D;->G0:Lw1/Z;

    const/16 v15, 0x8

    invoke-virtual {v9, v15}, Lw1/Z;->d(I)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    iget v9, v8, Lw1/D;->e:I

    invoke-virtual {v3, v9}, Lx1/y;->A(I)I

    move-result v9

    invoke-static {v8, v5}, LE1/s;->a(Lw1/D;Z)LE1/p;

    move-result-object v8

    invoke-static {v8}, LE1/s;->h(LE1/p;)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v15, LE1/t;->B:LE1/x;

    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v8, v15}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_2
    add-int/2addr v7, v2

    goto :goto_1

    :cond_c
    move v15, v9

    :goto_3
    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, Lx1/y;->w:I

    if-ne v2, v15, :cond_d

    goto :goto_4

    :cond_d
    iput v15, v3, Lx1/y;->w:I

    invoke-static {v3, v15, v13, v12, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_12

    const/16 v3, 0xa

    if-eq v2, v3, :cond_f

    :cond_e
    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_12
    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    return v2

    :cond_14
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v0

    iget-object v0, v0, Lx1/g0;->s:Lx1/u0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx1/Q0;->a:LF0/r0;

    new-instance v2, Lq1/A;

    invoke-direct {v2, v1}, Lq1/A;-><init>(I)V

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    sget-object v1, Lb1/k;->d:Lb1/k;

    check-cast v0, Lb1/o;

    invoke-virtual {v0, p1, v1}, Lb1/o;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    new-instance v1, Lx1/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lx1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lb1/o;

    invoke-virtual {v0, p1, v1}, Lb1/o;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    iget-object v3, v0, Lb1/o;->d:Lb1/i;

    iget-boolean v3, v3, Lb1/i;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lb1/o;->c:Lb1/B;

    invoke-static {v0}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LW0/o;->d:LW0/o;

    iget-boolean v3, v3, LW0/o;->o0:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, LW0/o;->d:LW0/o;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v4, v4, Lw1/Z;->f:LW0/o;

    iget v4, v4, LW0/o;->v:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, LW0/o;->i:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, LW0/o;->i:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lw1/k;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, LW0/o;->i:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/2addr v9, v2

    if-ne v9, v2, :cond_2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, LG0/e;

    const/16 v10, 0x10

    new-array v10, v10, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lw1/D;->G0:Lw1/Z;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lx1/z;->a:Lx1/z;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lx1/z;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lx1/j;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lx1/j;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f0a00b3

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Lx1/W;

    invoke-direct {v2, v3}, Lx1/W;-><init>(I)V

    :cond_c
    new-instance v4, Lx1/W;

    invoke-direct {v4, v3}, Lx1/W;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    invoke-virtual {v2}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    invoke-static {v2}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lc1/c;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p1

    invoke-static {p1}, Lb1/l;->a(Lb1/l;)V

    :cond_d
    and-int/lit8 p1, v0, 0x1

    if-eqz p1, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_c

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-boolean v0, v0, Lw1/S;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lx1/F;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    iget-object v2, v2, Lb1/o;->c:Lb1/B;

    invoke-static {v2}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lb1/h;->a(Landroid/view/View;Landroid/view/View;)Lc1/c;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lb1/h;->a(Landroid/view/View;Landroid/view/View;)Lc1/c;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lb1/h;->d(I)Lb1/f;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lb1/f;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v4

    new-instance v5, Lp1/j;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lp1/j;-><init>(Lwd/I;I)V

    check-cast v4, Lb1/o;

    invoke-virtual {v4, v2, v1, v5}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lwd/I;->d:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    if-ne v2, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    goto :goto_3

    :cond_a
    check-cast v3, Lb1/B;

    invoke-static {v3}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object p1

    invoke-static {v0, p0}, Lb1/h;->a(Landroid/view/View;Landroid/view/View;)Lc1/c;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lb1/d;->o(Lc1/c;Lc1/c;Lc1/c;I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object p0

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lx1/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Lx1/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lx1/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lx1/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()Lx1/T;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    if-nez v0, :cond_0

    new-instance v0, Lx1/T;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lx1/T;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()LX0/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    return-object v0
.end method

.method public getAutofillManager()LX0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    return-object v0
.end method

.method public getAutofillTree()LX0/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:LX0/l;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Lx1/a0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Lx1/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()Lx1/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lx1/h;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lx1/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lx1/i;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lx1/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lx1/i;

    return-object v0
.end method

.method public final getComposeViewContext()Lx1/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()Lx1/g0;

    move-result-object v0

    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Z

    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final getContentCaptureManager$ui()LY0/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getDensity()LT1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    return-object v0
.end method

.method public getDragAndDropManager()LZ0/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:LZ0/b;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LZ0/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()LZ0/b;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lc1/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    iget-object v0, v0, Lb1/o;->c:Lb1/B;

    invoke-static {v0}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lb1/h;->a(Landroid/view/View;Landroid/view/View;)Lc1/c;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lb1/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Lb1/o;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lc1/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lc1/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Lc1/c;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lc1/c;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lc1/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    sget-object v1, Lx1/p;->e:Lx1/p;

    check-cast v0, Lb1/o;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LL1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    return-object v0
.end method

.method public getFontLoader()LL1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:LL1/c;

    return-object v0
.end method

.method public final getFrameEndScheduler$ui()Lx1/v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lx1/v0;

    return-object v0
.end method

.method public getGraphicsContext()Ld1/A;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Ld1/f;

    return-object v0
.end method

.method public getHapticFeedBack()Ll1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:Ll1/a;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v0, v0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v0}, Lo3/x;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Lkotlin/collections/q;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()Lm1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lm1/c;

    return-object v0
.end method

.method public final getInsetsListener()Lu1/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lu1/q;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    return-wide v0
.end method

.method public getLayoutDirection()LT1/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/m;

    return-object v0
.end method

.method public getLayoutNodes()LX/A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/A;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:LX/A;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()LX/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleList()LO1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/b;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-boolean v1, v0, Lw1/S;->c:Z

    if-nez v1, :cond_0

    const-string v1, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v1}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v0, Lw1/S;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lv1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:Lv1/b;

    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lw1/m0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementScope()Lu1/g0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lu1/j0;->b:I

    new-instance v0, Lu1/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lu1/O;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lq1/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N1:Lx1/r;

    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Ln1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ln1/a;

    return-object v0
.end method

.method public getRectManager()LF1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:LF1/b;

    return-object v0
.end method

.method public getRetainedValuesStore()LR0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:LR0/d;

    return-object v0
.end method

.method public getRoot()Lw1/D;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lw1/D;

    return-object v0
.end method

.method public getRootForTest()Lw1/u0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:LA1/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()LE1/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:LE1/r;

    return-object v0
.end method

.method public getSharedDrawScope()Lw1/F;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lw1/F;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lx1/U;->a:Lx1/U;

    invoke-virtual {v0, p0}, Lx1/U;->a(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Z

    return v0
.end method

.method public getSnapshotObserver()Lw1/p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lw1/p0;

    return-object v0
.end method

.method public getSoftwareKeyboardController()Lx1/G0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lx1/i0;

    if-nez v0, :cond_0

    new-instance v0, Lx1/i0;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LM1/u;

    move-result-object v1

    invoke-direct {v0, v1}, Lx1/i0;-><init>(LM1/u;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lx1/i0;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()LM1/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:LM1/u;

    if-nez v0, :cond_0

    new-instance v0, LM1/u;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LM1/w;

    move-result-object v1

    invoke-direct {v0, v1}, LM1/u;-><init>(LM1/o;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:LM1/u;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lx1/I0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:Lx1/K;

    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lw1/t0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewConfiguration()Lx1/M0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lx1/S;

    return-object v0
.end method

.method public final getViewTreeOwners()Lx1/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWindowInfo()Lx1/P0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v0

    iget-object v0, v0, Lx1/g0;->s:Lx1/u0;

    return-object v0
.end method

.method public final get_autofillManager$ui()LX0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function2;Lw1/d0;Lg1/b;)Lw1/n0;
    .locals 9

    if-eqz p3, :cond_0

    new-instance v0, Lx1/o0;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lx1/o0;-><init>(Lg1/b;Ld1/A;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lw1/d0;)V

    return-object v0

    :cond_0
    move-object v4, p1

    move-object v5, p2

    :cond_1
    move-object v3, p0

    iget-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lf6/i;

    iget-object p2, p1, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    iget-object p1, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast p1, LG0/e;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, LG0/e;->j(Ljava/lang/Object;)Z

    :cond_2
    if-nez p2, :cond_1

    :cond_3
    iget p2, p1, LG0/e;->i:I

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/Reference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_4
    move-object p2, p3

    :goto_0
    check-cast p2, Lw1/n0;

    if-eqz p2, :cond_8

    move-object p1, p2

    check-cast p1, Lx1/o0;

    iget-object v0, p1, Lx1/o0;->e:Ld1/A;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lx1/o0;->d:Lg1/b;

    iget-boolean v1, v1, Lg1/b;->s:Z

    if-nez v1, :cond_5

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v0}, Ld1/A;->b()Lg1/b;

    move-result-object v0

    iput-object v0, p1, Lx1/o0;->d:Lg1/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lx1/o0;->Y:Z

    iput-object v4, p1, Lx1/o0;->v:Lkotlin/jvm/functions/Function2;

    iput-object v5, p1, Lx1/o0;->w:Lw1/d0;

    iput-boolean v0, p1, Lx1/o0;->r0:Z

    iput-boolean v0, p1, Lx1/o0;->s0:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lx1/o0;->t0:Z

    iget-object v1, p1, Lx1/o0;->Z:[F

    invoke-static {v1}, Ld1/H;->d([F)V

    iget-object v1, p1, Lx1/o0;->j0:[F

    if-eqz v1, :cond_6

    invoke-static {v1}, Ld1/H;->d([F)V

    :cond_6
    sget-wide v1, Ld1/U;->c:J

    iput-wide v1, p1, Lx1/o0;->p0:J

    iput-boolean v0, p1, Lx1/o0;->u0:Z

    const v1, 0x7fffffff

    int-to-long v1, v1

    const/16 v4, 0x20

    shl-long v4, v1, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    iput-wide v1, p1, Lx1/o0;->X:J

    iput-object p3, p1, Lx1/o0;->q0:Ld1/C;

    iput v0, p1, Lx1/o0;->o0:I

    return-object p2

    :cond_7
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1

    :cond_8
    new-instance v3, Lx1/o0;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Ld1/A;

    move-result-object p1

    invoke-interface {p1}, Ld1/A;->b()Lg1/b;

    move-result-object p1

    move-object v8, v5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Ld1/A;

    move-result-object v5

    move-object v6, p0

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lx1/o0;-><init>(Lg1/b;Ld1/A;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lw1/d0;)V

    return-object v3
.end method

.method public final j(Lw1/D;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    invoke-virtual {v0, p1, p2}, Lw1/S;->g(Lw1/D;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lj6/m;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Z

    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->N0:LE0/j;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_5

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v14, v2

    goto :goto_5

    :goto_4
    iget-boolean v1, v13, LE0/j;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, LE0/j;->d:Ljava/lang/Object;

    check-cast v1, Lh/p;

    iget-object v1, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, LX/s;

    invoke-virtual {v1}, LX/s;->a()V

    iget-object v1, v13, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, Lq1/d;

    invoke-virtual {v1}, Lq1/d;->c()V

    :cond_6
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_6

    :cond_7
    move v1, v7

    :goto_6
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    goto :goto_7

    :cond_8
    move-object/from16 v1, p0

    :goto_7
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_8

    :cond_a
    const/4 v0, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lq1/h;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Lq1/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lq1/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_9

    :cond_c
    move v2, v4

    :goto_9
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_a

    :cond_e
    move v2, v8

    :goto_a
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_b

    :cond_f
    const-wide/16 v4, -0x1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_c

    :cond_10
    move v4, v7

    :goto_c
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Lq1/h;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lq1/h;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lq1/d;

    iget-boolean v2, v0, Lq1/d;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Lq1/d;->d:Z

    goto :goto_d

    :cond_13
    iget-object v0, v0, Lq1/d;->g:Lq1/j;

    iget-object v0, v0, Lq1/j;->a:LG0/e;

    invoke-virtual {v0}, LG0/e;->g()V

    :cond_14
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->I(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_f

    :goto_e
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_f
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Z

    throw v0
.end method

.method public final n(Lw1/D;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lw1/S;->r(Lw1/D;Z)Z

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lw1/D;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    invoke-static {}, Lx1/F;->u()Z

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lu1/q;

    invoke-virtual {v2, p0}, Lu1/q;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-le v1, v2, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->S1:LV5/a;

    if-nez v1, :cond_5

    new-instance v1, LV5/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LV5/a;-><init>(I)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->S1:LV5/a;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    :try_start_0
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/Class;

    if-nez v4, :cond_1

    const-string v4, "android.os.SystemProperties"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/Class;

    :cond_1
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->Q1:Ljava/lang/reflect/Method;

    if-nez v4, :cond_3

    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/Class;

    if-eqz v4, :cond_2

    const-string v5, "addChangeCallback"

    const-class v6, Ljava/lang/Runnable;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->Q1:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->Q1:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->R1:LX/J;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p0}, LX/J;->a(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_1
    iget-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Z

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v1

    invoke-virtual {v1}, Lx1/g0;->c()V

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lw1/D;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lw1/D;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lw1/p0;

    move-result-object v2

    iget-object v2, v2, Lw1/p0;->a:LU0/r;

    invoke-virtual {v2}, LU0/r;->d()V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    if-eqz v2, :cond_8

    sget-object v4, LX0/j;->a:LX0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v4}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v2

    iget-object v2, v2, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v4

    iget-object v4, v4, Lx1/g0;->e:Landroidx/lifecycle/l0;

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lx1/v0;

    if-eqz v2, :cond_f

    if-eqz v4, :cond_f

    if-nez v5, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-interface {v4}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/i0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lk3/a;->b:Lk3/a;

    const-string v6, "store"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "factory"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "extras"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "defaultCreationExtras"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ll4/i;

    invoke-direct {v6, v2, v4, v5}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-class v2, Lx1/x0;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const-string v4, "modelClass"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object v2

    check-cast v2, Lx1/x0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v2, v2, Lx1/x0;->b:LX/A;

    invoke-virtual {v2, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    new-instance v5, LX/J;

    invoke-direct {v5, v0}, LX/J;-><init>(I)V

    invoke-virtual {v2, v4, v5}, LX/A;->i(ILjava/lang/Object;)V

    :cond_a
    check-cast v5, LX/J;

    iget-object v2, v5, LX/J;->a:[Ljava/lang/Object;

    iget v4, v5, LX/J;->b:I

    :goto_2
    if-ge v1, v4, :cond_c

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Lx1/w0;

    iget-boolean v7, v7, Lx1/w0;->c:Z

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    add-int/2addr v1, v0

    goto :goto_2

    :cond_c
    move-object v6, v3

    :goto_3
    check-cast v6, Lx1/w0;

    if-nez v6, :cond_d

    new-instance v6, Lx1/w0;

    invoke-direct {v6}, Lx1/w0;-><init>()V

    invoke-virtual {v5, v6}, LX/J;->a(Ljava/lang/Object;)V

    :cond_d
    iput-boolean v0, v6, Lx1/w0;->c:Z

    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lx1/w0;

    iget-object v1, v6, Lx1/w0;->b:Lh/p;

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_4
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_10

    sget-object v1, LR0/a;->d:LR0/a;

    :cond_10
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:LR0/d;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Lkotlin/jvm/functions/Function1;

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v1

    iget-object v1, v1, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lm1/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    const/4 v0, 0x2

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm1/a;

    invoke-direct {v2, v0}, Lm1/a;-><init>(I)V

    iget-object v0, v1, Lm1/c;->a:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_13

    sget-object v0, Lx1/C;->a:Lx1/C;

    invoke-virtual {v0, p0}, Lx1/C;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    iget-object v1, v1, Lb1/o;->g:LX/J;

    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v1

    iget-object v1, v1, LE1/r;->d:LX/J;

    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    iget-object v0, v0, Lb1/o;->g:LX/J;

    invoke-virtual {v0, p0}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LW0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lx1/J;

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LM1/w;

    move-result-object v0

    iget-boolean v0, v0, LM1/w;->d:Z

    return v0

    :cond_1
    iget-object v0, v0, Lx1/J;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/s;

    if-eqz v0, :cond_2

    iget-object v1, v0, LW0/s;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lx1/r0;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lx1/r0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->L(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v0, p1

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, LW0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    check-cast v4, Lx1/J;

    if-nez v4, :cond_1a

    invoke-direct {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LM1/w;

    move-result-object v4

    iget-boolean v6, v4, LM1/w;->d:Z

    if-nez v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v5, v4, LM1/w;->h:LM1/k;

    iget-object v6, v4, LM1/w;->g:LM1/t;

    iget v7, v5, LM1/k;->e:I

    iget-boolean v8, v5, LM1/k;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_2

    :goto_1
    move v15, v12

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    move v15, v2

    goto :goto_2

    :cond_4
    if-ne v7, v14, :cond_5

    move v15, v14

    goto :goto_2

    :cond_5
    if-ne v7, v12, :cond_6

    move v15, v11

    goto :goto_2

    :cond_6
    if-ne v7, v11, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    if-ne v7, v13, :cond_8

    move v15, v13

    goto :goto_2

    :cond_8
    if-ne v7, v9, :cond_9

    move v15, v9

    goto :goto_2

    :cond_9
    if-ne v7, v10, :cond_19

    goto :goto_1

    :goto_2
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v1, v5, LM1/k;->d:I

    if-ne v1, v2, :cond_a

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v1, v14, :cond_b

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, -0x80000000

    or-int/2addr v1, v15

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v1, v13, :cond_c

    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v1, v9, :cond_d

    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v1, v11, :cond_e

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v1, v12, :cond_f

    const/16 v1, 0x21

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v1, v10, :cond_10

    const/16 v1, 0x81

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v9, 0x8

    if-ne v1, v9, :cond_11

    const/16 v1, 0x12

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v9, 0x9

    if-ne v1, v9, :cond_18

    const/16 v1, 0x2002

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v8, :cond_12

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v8, v1, 0x1

    if-ne v8, v2, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v1, v8

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v7, v2, :cond_12

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v1, v7

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v2, :cond_16

    iget v7, v5, LM1/k;->b:I

    if-ne v7, v2, :cond_13

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v7, v14, :cond_14

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v7, v13, :cond_15

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v1, v5, LM1/k;->c:Z

    if-eqz v1, :cond_16

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v1, v6, LM1/t;->b:J

    sget v5, LH1/X;->c:I

    const/16 v5, 0x20

    shr-long v7, v1, v5

    long-to-int v5, v7

    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v1, v6, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lue/l;->Y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, LZ2/i;->d()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, LZ2/i;->a()LZ2/i;

    move-result-object v1

    invoke-virtual {v1, v0}, LZ2/i;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object v0, v4, LM1/w;->g:LM1/t;

    iget-object v1, v4, LM1/w;->h:LM1/k;

    iget-boolean v1, v1, LM1/k;->c:Z

    new-instance v2, LA1/e;

    const/16 v5, 0xc

    invoke-direct {v2, v5, v4}, LA1/e;-><init>(ILjava/lang/Object;)V

    new-instance v5, LM1/p;

    invoke-direct {v5, v0, v2, v1}, LM1/p;-><init>(LM1/t;LA1/e;Z)V

    iget-object v0, v4, LM1/w;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v1, v4, Lx1/J;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW0/s;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LW0/s;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object v1, v5

    :goto_6
    check-cast v1, Lx1/r0;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lx1/r0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v1, Lx1/r0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1c

    monitor-exit v2

    return-object v5

    :cond_1c
    :try_start_1
    iget-object v4, v1, Lx1/r0;->a:LA0/H;

    invoke-virtual {v4, v0}, LA0/H;->a(Landroid/view/inputmethod/EditorInfo;)LA0/J;

    move-result-object v0

    new-instance v4, Lo7/c;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lo7/c;-><init>(ILjava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_1d

    new-instance v5, LM1/n;

    invoke-direct {v5, v0, v4}, LM1/m;-><init>(LA0/J;Lo7/c;)V

    goto :goto_7

    :cond_1d
    new-instance v5, LM1/m;

    invoke-direct {v5, v0, v4}, LM1/m;-><init>(LA0/J;Lo7/c;)V

    :goto_7
    iget-object v0, v1, Lx1/r0;->d:LG0/e;

    new-instance v1, Lw1/C0;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LG0/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_8
    return-object v5
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-wide v2, p1, v1

    invoke-virtual {p2}, LY0/h;->d()LX/m;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/q;

    if-eqz v2, :cond_2

    iget-object v2, v2, LE1/q;->a:LE1/p;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LB2/c;->s()V

    iget-object v3, p2, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v2, LE1/p;->f:I

    int-to-long v4, v4

    invoke-static {v3, v4, v5}, LB2/c;->p(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v3

    sget-object v4, LE1/t;->C:LE1/x;

    iget-object v2, v2, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const/16 v5, 0x3e

    const-string v6, "\n"

    invoke-static {v2, v6, v4, v5}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, LH1/g;

    invoke-direct {v4, v2}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LB2/c;->o(LH1/g;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v2

    invoke-static {v3, v2}, LB2/c;->B(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v3}, LB2/c;->q(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lu1/q;

    invoke-virtual {v1, p0}, Lu1/q;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_1

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->R1:LX/J;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/J;->j(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v2

    invoke-virtual {v2}, Lx1/g0;->b()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lw1/p0;

    move-result-object v2

    iget-object v2, v2, Lw1/p0;->a:LU0/r;

    iget-object v3, v2, LU0/r;->h:LB/B;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LB/B;->h()V

    :cond_2
    invoke-virtual {v2}, LU0/r;->a()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v2

    iget-object v2, v2, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-interface {v2}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    invoke-virtual {v2, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    if-eqz v2, :cond_3

    sget-object v3, LX0/j;->a:LX0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v3}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lx1/w0;

    if-eqz v2, :cond_4

    iput-boolean v0, v2, Lx1/w0;->c:Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lx1/w0;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_5

    sget-object v1, Lx1/C;->a:Lx1/C;

    invoke-virtual {v1, p0}, Lx1/C;->a(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v2

    iget-object v2, v2, LE1/r;->d:LX/J;

    invoke-virtual {v2, v1}, LX/J;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    iget-object v2, v2, Lb1/o;->g:LX/J;

    invoke-virtual {v2, v1}, LX/J;->j(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v1

    iget-object v2, v1, LF1/b;->c:LF1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LF1/e;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, LF1/b;->f:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v1

    invoke-virtual {v1}, LF1/b;->a()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v1

    iget-object v2, v1, LF1/b;->h:Lj7/b;

    if-eqz v2, :cond_7

    iget-object v3, v1, LF1/b;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, LF1/b;->h:Lj7/b;

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    iget-object v0, v0, Lb1/o;->g:LX/J;

    invoke-virtual {v0, p0}, LX/J;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    iget-object p2, p1, Lb1/o;->c:Lb1/B;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lb1/d;->d(Lb1/B;Z)Z

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lb1/o;->j(Lb1/B;)V

    if-eqz p2, :cond_0

    sget-object p1, Lb1/z;->d:Lb1/z;

    sget-object p3, Lb1/z;->i:Lb1/z;

    invoke-virtual {p2, p1, p3}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->L(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lx1/n;

    invoke-virtual {p1, v0}, Lw1/S;->l(Lx1/n;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LT1/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lw1/D;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    sget-object v5, Lid/F;->e:Lid/E;

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->g(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Ll5/a;->n(IIII)J

    move-result-wide p1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LT1/a;

    if-nez v1, :cond_1

    new-instance v1, LT1/a;

    invoke-direct {v1, p1, p2}, LT1/a;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:LT1/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    goto :goto_1

    :cond_1
    iget-wide v1, v1, LT1/a;->a:J

    invoke-static {v1, v2, p1, p2}, LT1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lw1/S;->s(J)V

    invoke-virtual {v0}, Lw1/S;->n()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object p1

    invoke-virtual {p1}, Lw1/D;->I()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object p2

    invoke-virtual {p2}, Lw1/D;->r()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    if-eqz p1, :cond_3

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object p2

    invoke-virtual {p2}, Lw1/D;->I()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v1

    invoke-virtual {v1}, Lw1/D;->r()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX0/c;->e:LE1/r;

    iget-object v1, v1, LE1/r;->a:Lw1/D;

    iget-object v2, v0, LX0/c;->Y:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, LX0/c;->w:Ljava/lang/String;

    iget-object v0, v0, LX0/c;->v:LF1/b;

    invoke-static {p1, v1, v2, v3, v0}, La/a;->q(Landroid/view/ViewStructure;Lw1/D;Landroid/view/autofill/AutofillId;Ljava/lang/String;LF1/b;)V

    sget-object v4, LX/V;->a:[Ljava/lang/Object;

    new-instance v4, LX/J;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LX/J;-><init>(I)V

    invoke-virtual {v4, v1}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, LX/J;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, LX/J;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, LX/J;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, LX/J;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lw1/D;

    invoke-virtual {v5}, Lw1/D;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LG0/b;

    iget-object v6, v5, LG0/b;->e:Ljava/lang/Object;

    check-cast v6, LG0/e;

    iget v6, v6, LG0/e;->i:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/D;

    iget-boolean v9, v8, Lw1/D;->Q0:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lw1/D;->U()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lw1/D;->V()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, LE1/k;->g:LE1/x;

    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v9, v10}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, LE1/k;->h:LE1/x;

    invoke-virtual {v9, v10}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, LE1/t;->r:LE1/x;

    invoke-virtual {v9, v10}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, LE1/t;->s:LE1/x;

    invoke-virtual {v9, v10}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, La/a;->q(Landroid/view/ViewStructure;Lw1/D;Landroid/view/autofill/AutofillId;Ljava/lang/String;LF1/b;)V

    invoke-virtual {v4, v8}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/J;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/J;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/2addr v7, p2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Ll4/i;

    if-eqz v0, :cond_9

    iget-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, LX0/l;

    iget-object v2, v1, LX0/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX0/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v1

    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Lq1/r;

    move-result-object v0

    check-cast v0, Lx1/r;

    iget-object v0, v0, Lx1/r;->a:Lq1/q;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, v0, Lq1/a;

    if-eqz p2, :cond_1

    check-cast v0, Lq1/a;

    iget p2, v0, Lq1/a;->b:I

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/y;)V
    .locals 4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lx1/F;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lx1/w0;

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lx1/v0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p1, Lx1/w0;->a:Lh/p;

    iget-object v2, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v2, LR0/c;

    iget-boolean v3, v2, LR0/c;->d:Z

    if-eqz v3, :cond_4

    iget-boolean v2, v2, LR0/c;->i:Z

    if-nez v2, :cond_4

    :try_start_0
    new-instance v2, Lu1/n0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p1}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    check-cast v0, Lx1/b1;

    iget-object v0, v0, Lx1/b1;->d:LF0/p;

    invoke-virtual {v0, v2}, LF0/p;->s(Lu1/n0;)LF0/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, LR0/c;

    iget-boolean v1, v0, LR0/c;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LR0/c;->i:Z

    if-eqz v1, :cond_2

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, LS0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LR0/c;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LR0/c;->i:Z

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lx1/w0;->d:LF0/f;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LF0/f;->cancel()V

    :cond_3
    iput-object v0, p1, Lx1/w0;->d:LF0/f;

    nop

    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Z

    if-eqz v0, :cond_3

    sget-object v0, Lb1/h;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LT1/m;->e:LT1/m;

    goto :goto_0

    :cond_1
    sget-object p1, LT1/m;->d:LT1/m;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, LT1/m;->d:LT1/m;

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LT1/m;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 15

    const/4 v6, 0x1

    const/4 v0, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:LA1/e;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v9, LG0/e;

    const/16 v3, 0x10

    new-array v3, v3, [LD1/l;

    invoke-direct {v9, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LE1/r;->a()LE1/p;

    move-result-object v1

    new-instance v7, LD1/k;

    const-class v10, LG0/e;

    const-string v11, "add"

    const/4 v8, 0x1

    const-string v12, "add(Ljava/lang/Object;)Z"

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LD1/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v0, v7}, Lue/d;->I(LE1/p;ILD1/k;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v3, LD1/d;->i:LD1/d;

    aput-object v3, v1, v0

    sget-object v0, LD1/d;->v:LD1/d;

    aput-object v0, v1, v6

    const-string v0, "selectors"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE1/z;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1}, LE1/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v0}, LG0/e;->o(Ljava/util/Comparator;)V

    iget v0, v9, LG0/e;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v6

    iget-object v1, v9, LG0/e;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    move-object v7, v0

    check-cast v7, LD1/l;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v3

    new-instance v0, LD1/f;

    iget-object v1, v7, LD1/l;->a:LE1/p;

    iget-object v2, v7, LD1/l;->c:LT1/k;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LD1/f;-><init>(LE1/p;LT1/k;LQd/c;LA1/e;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v1, v7, LD1/l;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v3

    invoke-interface {v3, v1, v6}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v1

    invoke-virtual {v2}, LT1/k;->b()J

    move-result-wide v3

    invoke-static {v1}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v1

    invoke-static {v1}, Ld1/C;->t(LT1/k;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v6, Landroid/graphics/Point;

    const/16 v7, 0x20

    shr-long v7, v3, v7

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-direct {v6, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v1, v6, v0}, LB2/c;->l(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object v0

    invoke-static {v2}, Ld1/C;->t(LT1/k;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, LB2/c;->z(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/y;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lx1/w0;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lx1/w0;->a:Lh/p;

    iget-object v0, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, LR0/c;

    iget-boolean v1, v0, LR0/c;->d:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LR0/c;->i:Z

    if-nez v1, :cond_1

    iget-object v0, p1, Lx1/w0;->d:LF0/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LF0/f;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lx1/w0;->d:LF0/f;

    return-void

    :cond_1
    iget-boolean p1, v0, LR0/c;->e:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, LR0/c;->i:Z

    if-nez p1, :cond_3

    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p1}, LS0/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p1, v0, LR0/c;->v:LX/N;

    invoke-virtual {p1}, LX/N;->i()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p1}, LS0/a;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, v0, LR0/c;->i:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lm1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm1/a;

    invoke-direct {v1, p1}, Lm1/a;-><init>(I)V

    iget-object p1, v0, Lm1/c;->a:LF0/r0;

    invoke-virtual {p1, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/D1;->k(LY0/h;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    new-instance v1, LY0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lx1/F;->u()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lw1/D;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lb1/h;->d(I)Lb1/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lb1/f;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v3, Lc1/c;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lc1/c;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance p2, Lb1/n;

    const/4 v4, 0x3

    invoke-direct {p2, p1, v4}, Lb1/n;-><init>(II)V

    check-cast v0, Lb1/o;

    invoke-virtual {v0, p1, v3, p2}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p2

    new-instance v3, Lb1/n;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lb1/n;-><init>(II)V

    check-cast p2, Lb1/o;

    invoke-virtual {p2, p1, v2, v3}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p2

    check-cast p2, Lb1/o;

    invoke-virtual {p2, p1}, Lb1/o;->i(I)Z

    move-result p1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final s([F)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-static {p1, v0}, Ld1/H;->e([F[F)V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    invoke-static {v2}, Ld1/H;->d([F)V

    invoke-static {v2, v0, v1}, Ld1/H;->f([FFF)V

    invoke-static {p1, v2}, Lx1/F;->z([F[F)V

    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    iput-wide p1, v0, Lx1/y;->Z:J

    return-void
.end method

.method public final setComposeViewContext(Lx1/g0;)V
    .locals 4
    .param p1    # Lx1/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v1, p1, Lx1/g0;->b:LF0/p;

    invoke-virtual {v1}, LF0/p;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v0

    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    invoke-virtual {v0}, LG0/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()Lx1/g0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lx1/g0;->b()V

    invoke-virtual {p1}, Lx1/g0;->c()V

    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->set_composeViewContext(Lx1/g0;)V

    iget-object p1, p1, Lx1/g0;->b:LF0/p;

    invoke-virtual {p1}, LF0/p;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v2, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(LY0/h;)V
    .locals 0
    .param p1    # LY0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lx1/v0;)V
    .locals 0
    .param p1    # Lx1/v0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lx1/v0;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx1/g0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Ln1/a;)V
    .locals 0
    .param p1    # Ln1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ln1/a;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lw1/t0;)V
    .locals 0
    .param p1    # Lw1/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lw1/t0;)V
    .locals 0
    .param p1    # Lw1/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(J)J
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:[F

    invoke-static {p1, p2, v0}, Ld1/H;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:J

    and-long/2addr v5, v3

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v1, v0, Lw1/S;->b:Lo3/x;

    invoke-virtual {v1}, Lo3/x;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lw1/S;->e:Ll4/e;

    iget-object v1, v1, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lx1/n;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lw1/S;->l(Lx1/n;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lw1/S;->b(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object v0

    invoke-virtual {v0}, LF1/b;->a()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final v(Lw1/D;J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lw1/S;->m(Lw1/D;J)V

    iget-object p1, v0, Lw1/S;->b:Lo3/x;

    invoke-virtual {p1}, Lo3/x;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lw1/S;->b(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()LF1/b;

    move-result-object p2

    invoke-virtual {p2}, LF1/b;->a()V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final w(I)Z
    .locals 7

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lb1/h;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Invalid focus direction"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    invoke-virtual {v2}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lb1/h;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->p0:LW1/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LW1/k;->getInteropView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lx1/F;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lb1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_5
    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1
.end method

.method public final x(Lw1/n0;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:LX/J;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, LX/J;->j(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:LX/J;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, LX/J;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, LX/J;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:LX/J;

    if-nez p2, :cond_3

    new-instance p2, LX/J;

    invoke-direct {p2}, LX/J;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:LX/J;

    :cond_3
    invoke-virtual {p2, p1}, LX/J;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 11

    const/4 v0, 0x1

    iget-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lw1/p0;

    move-result-object v1

    iget-object v1, v1, Lw1/p0;->a:LU0/r;

    iget-object v4, v1, LU0/r;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v1, LU0/r;->f:LG0/e;

    iget v5, v1, LG0/e;->i:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    iget-object v8, v1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, LU0/q;

    invoke-virtual {v8}, LU0/q;->d()V

    iget-object v8, v8, LU0/q;->f:LX/N;

    invoke-virtual {v8}, LX/N;->j()Z

    move-result v8

    if-nez v8, :cond_0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    iget-object v8, v1, LG0/e;->d:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    iget-object v6, v1, LG0/e;->d:[Ljava/lang/Object;

    sub-int v7, v5, v7

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v1, LG0/e;->i:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    goto :goto_3

    :goto_2
    monitor-exit v4

    throw v0

    :cond_3
    :goto_3
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lx1/T;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->f(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX0/c;->Z:LX/B;

    iget v5, v4, LX/B;->d:I

    if-nez v5, :cond_5

    iget-boolean v5, v1, LX0/c;->j0:Z

    if-eqz v5, :cond_5

    iget-object v5, v1, LX0/c;->d:LR7/c;

    iget-object v5, v5, LR7/c;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v3, v1, LX0/c;->j0:Z

    :cond_5
    iget v4, v4, LX/B;->d:I

    if-eqz v4, :cond_6

    iput-boolean v0, v1, LX0/c;->j0:Z

    :cond_6
    :goto_4
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v1}, LX/J;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v1, v3}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    iget v1, v1, LX/J;->b:I

    move v4, v3

    :goto_5
    if-ge v4, v1, :cond_8

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v5, v4}, LX/J;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v6, v4, v2}, LX/J;->n(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/2addr v4, v0

    goto :goto_5

    :cond_8
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v4, v3, v1}, LX/J;->l(II)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final z(Lw1/D;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx1/y;->y0:Z

    invoke-virtual {v0}, Lx1/y;->v()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lx1/y;->w(Lw1/D;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:LY0/h;

    iput-boolean v1, p1, LY0/h;->Y:Z

    invoke-virtual {p1}, LY0/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, LY0/h;->Z:LNd/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
