.class public LA/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/G0;
.implements LF6/X0;
.implements LF6/T1;
.implements LG/a;
.implements LJ4/c;
.implements LO4/c;
.implements LC2/o;
.implements LR5/b;
.implements LOc/a;
.implements La0/t;
.implements LZ8/O0;
.implements LX1/L;
.implements Lf0/b;
.implements LUc/f;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, LA/f;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, La0/D;

    const v1, 0x3c23d70a    # 0.01f

    .line 8
    invoke-direct {v0, p1, p2, v1}, La0/D;-><init>(FFF)V

    .line 9
    iput-object v0, p0, LA/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/f;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    invoke-direct {p0, p1}, LA/f;-><init>(LD/d0;)V

    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, LF6/C0;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LA/f;->e:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, LA/f;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/f;->d:I

    iput-object p2, p0, LA/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LA/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/d0;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, LA/f;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LA/f;->e:Ljava/lang/Object;

    .line 15
    sget-object v0, LH/l;->K:LD/c;

    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 17
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 18
    const-class v0, LB/S;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_1
    :goto_1
    sget-object p1, LD/J0;->d:LD/J0;

    .line 21
    sget-object v2, LD/H0;->E:LD/c;

    iget-object v3, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v3, LD/d0;

    invoke-virtual {v3, v2, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 22
    sget-object p1, LH/l;->K:LD/c;

    iget-object v2, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v2, LD/d0;

    invoke-virtual {v2, p1, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 23
    sget-object p1, LH/l;->J:LD/c;

    .line 24
    :try_start_1
    invoke-virtual {v2, p1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    sget-object v0, LH/l;->J:LD/c;

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LD/d0;

    invoke-virtual {v1, v0, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(LF6/O1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA/f;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LA/f;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LF6/C0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LA/f;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static E(III)LA/f;
    .locals 2

    new-instance v0, LA/f;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/4 p1, 0x5

    invoke-direct {v0, p1, p0}, LA/f;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static F(LZa/G5;)LV8/e;
    .locals 2

    const-string v0, "setting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZa/G5;->n0:LZa/O3;

    sget-object v1, LZa/O3;->w:LZa/O3;

    if-ne v0, v1, :cond_0

    sget-object p0, LV8/e;->d:LV8/e;

    return-object p0

    :cond_0
    iget-object v0, p0, LZa/G5;->l0:LZa/O3;

    if-ne v0, v1, :cond_1

    sget-object p0, LV8/e;->e:LV8/e;

    return-object p0

    :cond_1
    iget-object p0, p0, LZa/G5;->m0:LZa/O3;

    if-ne p0, v1, :cond_2

    sget-object p0, LV8/e;->i:LV8/e;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    return v0
.end method

.method public B()I
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    return v0
.end method

.method public C()V
    .locals 3

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "level"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const-string v1, "message"

    const-string v2, "] "

    const-string v3, "Coil"

    const-string v4, "["

    if-eqz p2, :cond_6

    const/4 v5, 0x1

    if-eq p2, v5, :cond_5

    const/4 v5, 0x2

    const-string v6, "][Coil]"

    if-eq p2, v5, :cond_4

    const/4 v5, 0x3

    if-eq p2, v5, :cond_3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    invoke-static {v4, p1, v2, p3}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    invoke-static {v4, p1, v2, p3}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, p2, v6, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4, p1, v2, p3}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, p2, v6, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4, p1, v2, p3}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v4, p1, v2, p3}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LB2/z;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/z;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public H()V
    .locals 5

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0}, LA/f;->L()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data item not completed, stackSize: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scope: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public I(LF6/C0;I)V
    .locals 2

    sget-object v0, LF6/h;->e:LF6/h;

    const/16 v1, -0x1e

    if-eq p2, v1, :cond_3

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LF6/h;->X:LF6/h;

    goto :goto_0

    :cond_1
    sget-object v0, LF6/h;->w:LF6/h;

    goto :goto_0

    :cond_2
    sget-object v0, LF6/h;->Y:LF6/h;

    goto :goto_0

    :cond_3
    sget-object v0, LF6/h;->Z:LF6/h;

    :goto_0
    iget-object p2, p0, LA/f;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public J(LF6/C0;LF6/h;)V
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public K(J)V
    .locals 4

    invoke-virtual {p0}, LA/f;->L()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_2

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :cond_1
    const-string v2, "expected non-string scope or scope "

    const-string v3, " but found "

    invoke-static {p1, p2, v2, v3}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public L()J
    .locals 2

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()V
    .locals 10

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu9/b1;->M1:Z

    const v0, 0x7f1301f0

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LTc/j;->v:LTc/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3a

    invoke-static/range {v1 .. v9}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    new-instance v0, Lc9/x;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/x;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lv7/b;
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lq/a;

    invoke-interface {v0, p1}, Lq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 10

    const v0, 0x7f1302e3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LTc/j;->v:LTc/j;

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3a

    invoke-static/range {v1 .. v9}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    new-instance v0, Lc9/y;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public c(LT1/k;JLT1/m;J)J
    .locals 8

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/j;

    iget-wide v0, v0, LT1/j;->a:J

    iget v2, p1, LT1/k;->a:I

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    add-int/2addr v2, v4

    shr-long v4, p5, v3

    long-to-int v4, v4

    shr-long v5, p2, v3

    long-to-int v5, v5

    sget-object v6, LT1/m;->d:LT1/m;

    const/4 v7, 0x1

    if-ne p4, v6, :cond_0

    move p4, v7

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {v2, v4, v5, p4}, Ld0/a;->a(IIIZ)I

    move-result p4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    iget p1, p1, LT1/k;->b:I

    add-int/2addr p1, v0

    and-long/2addr p5, v4

    long-to-int p5, p5

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p1, p5, p2, v7}, Ld0/a;->a(IIIZ)I

    move-result p1

    int-to-long p2, p4

    shl-long/2addr p2, v3

    int-to-long p4, p1

    and-long/2addr p4, v4

    or-long p1, p2, p4

    return-wide p1
.end method

.method public d(Landroid/view/View;)Z
    .locals 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, Ll4/i;

    iget-object v1, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return v0
.end method

.method public e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->J(LZa/W0;)LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public f(LK4/i;)Z
    .locals 3

    iget-object v0, p1, LK4/i;->a:LK4/c;

    instance-of v1, v0, LK4/a;

    const v2, 0x7fffffff

    if-eqz v1, :cond_0

    check-cast v0, LK4/a;

    iget v0, v0, LK4/a;->a:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    iget-object p1, p1, LK4/i;->b:LK4/c;

    instance-of v0, p1, LK4/a;

    if-eqz v0, :cond_1

    check-cast p1, LK4/a;

    iget v2, p1, LK4/a;->a:I

    :cond_1
    if-le v2, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public g(ILjava/io/IOException;[B)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "timestamp"

    const-string v4, "gad_source"

    const-string v5, "gbraid"

    const-string v6, "gclid"

    const-string v7, "deeplink"

    const-string v8, ""

    move-object/from16 v9, p0

    iget-object v10, v9, LA/f;->e:Ljava/lang/Object;

    check-cast v10, LF6/n0;

    iget-object v11, v10, LF6/n0;->X:LF6/U;

    const/16 v12, 0xc8

    if-eq v0, v12, :cond_2

    const/16 v12, 0xcc

    if-eq v0, v12, :cond_2

    const/16 v12, 0x130

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    move v12, v0

    :cond_1
    move-object v3, v11

    goto/16 :goto_6

    :cond_2
    move v12, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v10, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v0, LF6/e0;->v0:LF6/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LF6/b0;->b(Z)V

    if-eqz v2, :cond_3

    array-length v0, v2

    if-nez v0, :cond_4

    :cond_3
    move-object v3, v11

    goto/16 :goto_5

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v11, LF6/U;->o0:LF6/S;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v11

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v3, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v10, LF6/n0;->j0:LF6/U1;

    invoke-static {v15}, LF6/n0;->j(LF6/x0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v15, LF6/x0;->e:Ljava/lang/Object;

    check-cast v15, LF6/n0;

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_6
    iget-object v9, v15, LF6/n0;->d:Landroid/content/Context;

    move-wide/from16 p1, v13

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    new-instance v14, Landroid/content/Intent;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v11

    :try_start_2
    const-string v11, "android.intent.action.VIEW"

    move-object/from16 p3, v15

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-direct {v14, v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v1, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_7
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LF6/n0;->n0:LF6/V0;

    const-string v4, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v4, v5, v1}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    :try_start_3
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v9, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_c

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p3

    iget-object v1, v15, LF6/n0;->d:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_a

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_a
    invoke-static {}, LA0/u;->f()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LA0/u;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LA0/u;->s(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA0/u;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catch_2
    move-exception v0

    move-object/from16 v15, p3

    iget-object v1, v15, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_2
    invoke-static/range {v16 .. v16}, LF6/n0;->l(LF6/y0;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v3, v16

    :try_start_5
    iget-object v1, v3, LF6/U;->k0:LF6/S;

    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v1, v4, v2, v12, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    return-void

    :catch_3
    move-exception v0

    :goto_3
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    :goto_5
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v3, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :goto_6
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v3, LF6/U;->k0:LF6/S;

    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v2, v0, v1, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public get(I)La0/C;
    .locals 0

    .line 7
    iget-object p1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast p1, La0/D;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LL0/d;

    iget-object v0, v0, LL0/d;->d:Ljava/lang/Object;

    .line 2
    check-cast v0, Landroid/content/Context;

    .line 3
    sget v1, LW5/j;->v:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    new-instance v2, LW5/j;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v1, v0, v3}, LW5/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method

.method public h()LL9/c;
    .locals 3

    new-instance v0, LL9/c;

    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_casting"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "second_screen"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, LL9/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i()LLd/I;
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LLd/J;

    return-object v0
.end method

.method public j(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->w0(Lcom/remote/streamer/controller/PeerConnectionState;)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LZ8/Y0;

    invoke-static {v0, p1}, LZ8/Y0;->p(LZ8/Y0;I)V

    return-void
.end method

.method public l()V
    .locals 5

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->U()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    if-nez v1, :cond_2

    iget-object v1, v0, Le3/A;->T0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v1

    const-string v3, "deviceId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->x0:LA0/z;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LA0/z;->r(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LA0/z;->l(Ljava/lang/Boolean;)Lnb/a;

    move-result-object v1

    iput-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "audio owner restored on peer connected, epoch="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v1, Lnb/a;->a:J

    const-string v3, "tag"

    const-string v4, "surface"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][surface]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public m(Le0/h1;Ljava/lang/Float;Ljava/lang/Float;Lf0/d;Lf0/g;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, La0/e;->b(FFI)La0/n;

    move-result-object v2

    iget-object p2, p0, LA/f;->e:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, La0/x;

    move-object v0, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lf0/l;->a(Le0/h1;FLa0/n;La0/x;Lf0/d;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lf0/a;

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LF6/O1;

    if-eqz v0, :cond_1

    iget-object p1, v1, LF6/O1;->m0:LF6/n0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p3, "AppId not known when logging event"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    new-instance v1, LB2/k0;

    invoke-direct {v1, p0, p1, p2, p3}, LB2/k0;-><init>(LA/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()Z
    .locals 9

    sget-object v0, LO4/b;->a:LO4/b;

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LA/f;

    const-string v2, "Unable to allocate more hardware bitmaps. Number of used file descriptors: "

    monitor-enter v0

    :try_start_0
    sget v3, LO4/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, LO4/b;->c:I

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, LO4/b;->d:J

    const/16 v7, 0x7530

    int-to-long v7, v7

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    :cond_0
    const/4 v3, 0x0

    sput v3, LO4/b;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sput-wide v4, LO4/b;->d:J

    sget-object v4, LO4/b;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    new-array v4, v3, [Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    array-length v4, v4

    const/16 v5, 0x320

    if-ge v4, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    sput-boolean v3, LO4/b;->e:Z

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    const-string v3, "FileDescriptorCounter"

    sget-object v5, LO4/g;->v:LO4/g;

    iget-object v6, v1, LA/f;->e:Ljava/lang/Object;

    check-cast v6, LO4/g;

    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gtz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v5, v2, v4}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-boolean v1, LO4/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public p()V
    .locals 2

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->U()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    :cond_0
    return-void
.end method

.method public q(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY8/a;

    if-eqz v1, :cond_0

    iput-object p1, v1, LY8/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public r()LD/c0;
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LD/d0;

    return-object v0
.end method

.method public s()V
    .locals 3

    const v0, 0x7f1300b6

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LZ8/Y0;

    iput-object v0, v1, LZ8/Y0;->x0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LZ8/Y0;->n(LZ8/Y0;Ljava/lang/String;)V

    return-void
.end method

.method public t()LD/H0;
    .locals 2

    new-instance v0, LD/T;

    iget-object v1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LD/T;-><init>(LD/j0;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LA/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LF6/C0;->values()[LF6/C0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/h;

    if-nez v4, :cond_0

    sget-object v4, LF6/h;->e:LF6/h;

    :cond_0
    iget-char v4, v4, LF6/h;->d:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LF0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public w()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public x(Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LT7/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT7/f0;

    iget v1, v0, LT7/f0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT7/f0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LT7/f0;

    invoke-direct {v0, p0, p1}, LT7/f0;-><init>(LA/f;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT7/f0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, v0, LT7/f0;->i:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1
.end method

.method public y(Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LT7/h0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT7/h0;

    iget v1, v0, LT7/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT7/h0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LT7/h0;

    invoke-direct {v0, p0, p1}, LT7/h0;-><init>(LA/f;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT7/h0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT7/h0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LT7/h0;->d:LA/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LA/f;->e:Ljava/lang/Object;

    check-cast p1, Laa/c;

    iput-object p0, v0, LT7/h0;->d:LA/f;

    iput v5, v0, LT7/h0;->v:I

    invoke-virtual {p1, v3, v0}, Laa/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    iput-object v3, v0, LT7/h0;->d:LA/f;

    iput v4, v0, LT7/h0;->v:I

    invoke-virtual {v2, v0}, LA/f;->z(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    :cond_6
    return-object p1
.end method

.method public z(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LT7/g0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT7/g0;

    iget v1, v0, LT7/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT7/g0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LT7/g0;

    invoke-direct {v0, p0, p1}, LT7/g0;-><init>(LA/f;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT7/g0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT7/g0;->v:I

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LT7/g0;->d:LA/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, LT7/g0;->d:LA/f;

    iput v3, v0, LT7/g0;->v:I

    invoke-virtual {v2, v0}, LA/f;->x(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, LT7/S;

    invoke-direct {v2, v1}, LT7/S;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0
.end method
