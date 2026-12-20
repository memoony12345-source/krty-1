.class public final LA0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;
.implements Lio/sentry/clientreport/f;
.implements Lk5/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lx1/X;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA0/z;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, LX/Z;

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    .line 32
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 33
    new-instance p1, LX/s;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, LX/s;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, LH3/h;

    const/4 v0, 0x3

    .line 38
    invoke-direct {p1, v0}, LH3/h;-><init>(I)V

    .line 39
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, LX/u;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LX/u;-><init>(I)V

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    .line 43
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 44
    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    .line 45
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA0/z;->d:I

    iput-object p2, p0, LA0/z;->i:Ljava/lang/Object;

    iput-object p3, p0, LA0/z;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LA0/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LAe/l;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LA0/z;->d:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/D;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, LA0/z;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroidx/lifecycle/I;

    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    .line 14
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    .line 15
    new-instance v0, LB/e;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, LB/e;-><init>(ILB/f;)V

    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LE3/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA0/z;->d:I

    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY4/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LA0/z;->d:I

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LA0/z;->d:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LA0/z;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 20
    sget-object p1, Lid/n;->i:Lid/n;

    new-instance v0, LA0/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, LA0/z;->d:I

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    .line 48
    new-instance v1, Lb3/i;

    invoke-direct {v1, p1}, Lb3/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LA0/z;->i:Ljava/lang/Object;

    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    sget-object v1, Lb3/a;->b:Lb3/a;

    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lb3/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 52
    :try_start_0
    sget-object v2, Lb3/a;->b:Lb3/a;

    if-nez v2, :cond_0

    .line 53
    new-instance v2, Lb3/a;

    .line 54
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 56
    const-class v4, Lb3/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lb3/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    :try_start_2
    sput-object v2, Lb3/a;->b:Lb3/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 59
    :cond_1
    :goto_2
    sget-object v0, Lb3/a;->b:Lb3/a;

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lg9/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA0/z;->d:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n2;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, LA0/z;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    .line 9
    new-instance p1, Lh/p;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lh/p;-><init>(IZ)V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LA0/z;->d:I

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    iput-object p3, p0, LA0/z;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk5/b;Lcom/google/android/gms/internal/play_billing/F1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA0/z;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA0/z;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb/Y;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA0/z;->d:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    .line 62
    iget-object p1, p1, Ltb/Y;->n0:LOd/v0;

    .line 63
    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    .line 64
    iput-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LA0/z;->d:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 68
    new-array p1, p1, [I

    iput-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;
    .locals 3

    new-instance v0, LY2/j;

    invoke-direct {v0, p0, p1}, LY2/h;-><init>(Ljava/lang/Object;Le5/b;)V

    const/4 p0, 0x0

    iput-object p0, v0, LY2/j;->t:LY2/k;

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    iput p0, v0, LY2/j;->u:F

    new-instance p0, LY2/k;

    int-to-float p1, p2

    invoke-direct {p0, p1}, LY2/k;-><init>(F)V

    const/high16 p1, 0x3f400000    # 0.75f

    float-to-double p1, p1

    iput-wide p1, p0, LY2/k;->b:D

    const/4 p1, 0x0

    iput-boolean p1, p0, LY2/k;->c:Z

    const/high16 p2, 0x43480000    # 200.0f

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p0, LY2/k;->a:D

    iput-boolean p1, p0, LY2/k;->c:Z

    iput-object p0, v0, LY2/j;->t:LY2/k;

    return-object v0
.end method

.method public static o(Lio/sentry/S1;)Lio/sentry/m;
    .locals 1

    sget-object v0, Lio/sentry/S1;->Event:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/sentry/m;->Error:Lio/sentry/m;

    return-object p0

    :cond_0
    sget-object v0, Lio/sentry/S1;->Session:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lio/sentry/m;->Session:Lio/sentry/m;

    return-object p0

    :cond_1
    sget-object v0, Lio/sentry/S1;->Transaction:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lio/sentry/m;->Transaction:Lio/sentry/m;

    return-object p0

    :cond_2
    sget-object v0, Lio/sentry/S1;->UserFeedback:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lio/sentry/m;->UserReport:Lio/sentry/m;

    return-object p0

    :cond_3
    sget-object v0, Lio/sentry/S1;->Feedback:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lio/sentry/m;->Feedback:Lio/sentry/m;

    return-object p0

    :cond_4
    sget-object v0, Lio/sentry/S1;->Profile:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lio/sentry/m;->Profile:Lio/sentry/m;

    return-object p0

    :cond_5
    sget-object v0, Lio/sentry/S1;->ProfileChunk:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    return-object p0

    :cond_6
    sget-object v0, Lio/sentry/S1;->Attachment:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lio/sentry/m;->Attachment:Lio/sentry/m;

    return-object p0

    :cond_7
    sget-object v0, Lio/sentry/S1;->CheckIn:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lio/sentry/m;->Monitor:Lio/sentry/m;

    return-object p0

    :cond_8
    sget-object v0, Lio/sentry/S1;->ReplayVideo:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lio/sentry/m;->Replay:Lio/sentry/m;

    return-object p0

    :cond_9
    sget-object v0, Lio/sentry/S1;->Log:Lio/sentry/S1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lio/sentry/m;->LogItem:Lio/sentry/m;

    return-object p0

    :cond_a
    sget-object p0, Lio/sentry/m;->Default:Lio/sentry/m;

    return-object p0
.end method


# virtual methods
.method public A(Ll4/j;)Ld4/i;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, LY4/d;

    invoke-virtual {v1, p1}, LY4/d;->s(Ll4/j;)Ld4/i;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public B(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, LY4/d;

    invoke-virtual {v1, p1}, LY4/d;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public C(Ly3/b0;)V
    .locals 1

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/k0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Ly3/k0;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Ly3/k0;->a:I

    return-void
.end method

.method public D(Ly3/b0;)V
    .locals 6

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LX/s;

    invoke-virtual {v0}, LX/s;->h()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, LX/s;->i:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, LX/t;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, LX/s;->d:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p1}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/k0;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, Ly3/k0;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, Ly3/k0;->b:LB2/s;

    iput-object v0, p1, Ly3/k0;->c:LB2/s;

    sget-object v0, Ly3/k0;->d:LA2/c;

    invoke-virtual {v0, p1}, LA2/c;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public E(Lio/sentry/clientreport/b;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lio/sentry/clientreport/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/clientreport/e;

    iget-object v1, v0, Lio/sentry/clientreport/e;->d:Ljava/lang/String;

    iget-object v2, v0, Lio/sentry/clientreport/e;->i:Ljava/lang/Long;

    iget-object v0, v0, Lio/sentry/clientreport/e;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LA0/z;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public F()V
    .locals 5

    const-string v0, "clazz"

    const-class v1, Landroidx/lifecycle/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    iget-boolean v0, v0, LE3/b;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LC3/a;

    if-nez v0, :cond_0

    new-instance v0, LC3/a;

    invoke-direct {v0, p0}, LC3/a;-><init>(LA0/z;)V

    :cond_0
    iput-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LC3/a;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "className"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LC3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public G(Z)V
    .locals 3

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LPc/z0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, LPc/z0;-><init>(IZ)V

    invoke-virtual {v0, v1}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public H(Ll4/j;)Ld4/i;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, LY4/d;

    invoke-virtual {v1, p1}, LY4/d;->w(Ll4/j;)Ld4/i;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public I(Landroid/view/View;[F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    iget-object v2, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, [F

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, LA0/z;->I(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v2}, Ld1/H;->d([F)V

    invoke-static {v2, v0, v1}, Ld1/H;->f([FFF)V

    invoke-static {p2, v2}, Lx1/F;->z([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, Ld1/H;->d([F)V

    invoke-static {v2, v0, v1}, Ld1/H;->f([FFF)V

    invoke-static {p2, v2}, Lx1/F;->z([F[F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {v2}, Ld1/H;->d([F)V

    invoke-static {v2, v1, v3}, Ld1/H;->f([FFF)V

    invoke-static {p2, v2}, Lx1/F;->z([F[F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {v2}, Ld1/H;->d([F)V

    invoke-static {v2, v1, v0}, Ld1/H;->f([FFF)V

    invoke-static {p2, v2}, Lx1/F;->z([F[F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, Ld1/C;->q(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, v2}, Lx1/F;->z([F[F)V

    :cond_1
    return-void
.end method

.method public J(LF0/c0;)V
    .locals 1

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LX/N;

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/J;

    if-eqz v0, :cond_1

    check-cast p1, LX/J;

    iget-object v0, p1, LX/J;->a:[Ljava/lang/Object;

    iget p1, p1, LX/J;->b:I

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lio/sentry/clientreport/d;Lf6/i;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p2, p2, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/K1;

    invoke-virtual {p0, p1, v0}, LA0/z;->j(Lio/sentry/clientreport/d;Lio/sentry/K1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast p2, Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to record lost envelope."

    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public b(Lio/sentry/clientreport/d;Lio/sentry/m;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, LA0/z;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    return-void
.end method

.method public c(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, Ld1/H;->d([F)V

    invoke-virtual {p0, p1, p2}, LA0/z;->I(Landroid/view/View;[F)V

    return-void
.end method

.method public d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, LA0/z;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast p2, Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "Unable to record lost event."

    invoke-interface {p2, p3, p1, v0, p4}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ly3/b0;LB2/s;)V
    .locals 2

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/k0;

    if-nez v1, :cond_0

    invoke-static {}, Ly3/k0;->a()Ly3/k0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v1, Ly3/k0;->c:LB2/s;

    iget p1, v1, Ly3/k0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Ly3/k0;->a:I

    return-void
.end method

.method public f(Lk5/e;)V
    .locals 3

    iget v0, p1, Lk5/e;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/F1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/F1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Exception setting completer."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lk5/b;

    iget-object v1, v0, Lk5/b;->B:Lk5/c;

    if-eqz v1, :cond_1

    new-instance v1, Lv7/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2, p1}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Lv7/a;->run()V

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lk5/b;->e:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public g()Ld2/c;
    .locals 2

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld2/h;->h(Ljava/lang/String;)Ld2/h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DimensionDescription: Null value & symbol for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Using WrapContent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CCL"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "wrap"

    invoke-static {v0}, Ld2/h;->h(Ljava/lang/String;)Ld2/h;

    move-result-object v0

    return-object v0
.end method

.method public h(Lf6/i;)Lf6/i;
    .locals 10

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, Lh/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lh/p;->d:Ljava/lang/Object;

    check-cast v2, Lio/sentry/util/d;

    invoke-virtual {v2}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v6, v8, v6

    if-lez v6, :cond_0

    new-instance v6, Lio/sentry/clientreport/e;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/clientreport/c;

    iget-object v7, v7, Lio/sentry/clientreport/c;->a:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/clientreport/c;

    iget-object v4, v4, Lio/sentry/clientreport/c;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v4, v5}, Lio/sentry/clientreport/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Lio/sentry/clientreport/b;

    invoke-direct {v2, v1, v3}, Lio/sentry/clientreport/b;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    return-object p1

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "Attaching client report to envelope."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v3, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/K1;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v4

    invoke-static {v4, v1}, Lio/sentry/K1;->b(Lio/sentry/d0;Lio/sentry/clientreport/b;)Lio/sentry/K1;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf6/i;

    iget-object v4, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v4, Lio/sentry/G1;

    invoke-direct {v1, v4, v3}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_3
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Unable to attach client report to envelope."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v3, v1, v4, v2}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA0/z;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, LY1/i;

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LB/u;

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, LY1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, LB/d;->m(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lio/sentry/clientreport/d;Lio/sentry/K1;)V
    .locals 9

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lio/sentry/K1;->a:Lio/sentry/L1;

    iget-object v2, v2, Lio/sentry/L1;->w:Lio/sentry/S1;

    sget-object v3, Lio/sentry/S1;->ClientReport:Lio/sentry/S1;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/sentry/K1;->e(Lio/sentry/d0;)Lio/sentry/clientreport/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/z;->E(Lio/sentry/clientreport/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Unable to restore counts from previous client report."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LA0/z;->o(Lio/sentry/S1;)Lio/sentry/m;

    move-result-object v2

    sget-object v3, Lio/sentry/m;->Transaction:Lio/sentry/m;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/K1;->g(Lio/sentry/d0;)Lio/sentry/protocol/A;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lio/sentry/m;->Span:Lio/sentry/m;

    invoke-virtual {v6}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v7, p2

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, v3, v6, p2}, LA0/z;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v2}, LA0/z;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Unable to record lost envelope item."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public k()V
    .locals 4

    const-string v0, "BillingClient"

    const-string v1, "Reconnection attempt failed."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/F1;

    sget-object v2, Lk5/x;->h:Lk5/e;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "Exception setting completer."

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lk5/b;

    iget-object v1, v0, Lk5/b;->B:Lk5/c;

    if-eqz v1, :cond_1

    new-instance v1, Lj6/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lj6/m;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lj6/m;->run()V

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lk5/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/Boolean;)Lnb/a;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LA0/z;->i:Ljava/lang/Object;

    check-cast v2, Ltb/Y;

    const-string v3, "][ControllerRoom]"

    const-string v4, "audio owner bind epoch="

    iget-object v5, v2, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, Lnb/a;

    iget-wide v7, v2, Ltb/Y;->p0:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v2, Ltb/Y;->p0:J

    invoke-direct {v6, v7, v8, v0}, Lnb/a;-><init>(JLjava/lang/Boolean;)V

    iput-object v6, v2, Ltb/Y;->o0:Lnb/a;

    new-instance v9, Ltb/d;

    iget-object v10, v2, Ltb/Y;->m0:Ltb/a;

    iget-object v11, v10, Ltb/a;->b:Ltb/e;

    iget-object v10, v10, Ltb/a;->c:Ltb/e;

    iget-object v12, v2, Ltb/Y;->q0:Ltb/C;

    if-eqz v12, :cond_0

    iget-object v13, v12, Ltb/C;->a:Ltb/g;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v12, :cond_1

    iget-boolean v12, v12, Ltb/C;->b:Z

    if-ne v12, v15, :cond_1

    move-object v12, v13

    move v13, v15

    goto :goto_1

    :cond_1
    move-object v12, v13

    move/from16 v13, v16

    :goto_1
    iget-object v14, v2, Ltb/Y;->t0:Ltb/a0;

    if-eqz v14, :cond_2

    move-object v14, v11

    move-object v11, v10

    move-object v10, v14

    move v14, v15

    goto :goto_2

    :cond_2
    move-object v14, v11

    move-object v11, v10

    move-object v10, v14

    move/from16 v14, v16

    :goto_2
    invoke-direct/range {v9 .. v14}, Ltb/d;-><init>(Ltb/e;Ltb/e;Ltb/g;ZZ)V

    move v11, v14

    const-string v13, "<this>"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ltb/e;->d:Ltb/e;

    if-ne v10, v9, :cond_3

    if-nez v11, :cond_3

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v15, v16

    :goto_3
    invoke-virtual {v2}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "ControllerRoom"

    iget-object v11, v2, Ltb/Y;->m0:Ltb/a;

    iget-boolean v12, v11, Ltb/a;->a:Z

    iget-object v13, v11, Ltb/a;->b:Ltb/e;

    iget-object v14, v11, Ltb/a;->d:Ljava/lang/String;

    iget-boolean v11, v11, Ltb/a;->e:Z

    iget-object v1, v2, Ltb/Y;->q0:Ltb/C;

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", override="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desired="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", support="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recoverable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v15, :cond_4

    invoke-virtual/range {v16 .. v16}, Ltb/Y;->G()V

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ltb/Y;->F()V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, LY2/h;->f:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LY2/h;->a(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Lq7/i;

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LI6/d;

    iget-object v1, p1, Lq7/i;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lq7/i;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LA0/z;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LY1/i;

    invoke-virtual {v0, p1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    instance-of p1, p1, LB/o0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast p1, LY1/l;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LY1/l;->cancel(Z)Z

    move-result p1

    invoke-static {v0, p1}, LB/d;->m(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, LY1/i;

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, LB/d;->m(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, LE3/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, LE3/b;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, LE3/b;->f:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v4, "source"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v2}, Ll4/f;->m(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v3, v1, LE3/b;->f:Landroid/os/Bundle;

    :cond_2
    return-object v5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ll4/j;)Z
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, LY4/d;

    const-string v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA5/a;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public s()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public t(Ljava/lang/String;)LC3/d;
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LE3/b;->c:Lf7/e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LE3/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC3/d;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    return-object v3

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public u(Ll/a;)V
    .locals 3

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0, p1}, Ll4/i;->o(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v0, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast p1, Lh/y;

    iget-object v0, p1, Lh/y;->x0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lh/y;->y0:Lh/n;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh/y;->z0:LB2/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB2/f0;->b()V

    :cond_1
    iget-object v0, p1, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LB2/X;->b(Landroid/view/View;)LB2/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB2/f0;->a(F)V

    iput-object v0, p1, Lh/y;->z0:LB2/f0;

    new-instance v1, Lh/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lh/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LB2/f0;->d(LB2/g0;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lh/y;->v0:Ll/a;

    iget-object v0, p1, Lh/y;->B0:Landroid/view/ViewGroup;

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB2/L;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lh/y;->I()V

    return-void
.end method

.method public v(Ll/a;Lm/l;)Z
    .locals 4

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lh/y;

    iget-object v0, v0, Lh/y;->B0:Landroid/view/ViewGroup;

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB2/L;->c(Landroid/view/View;)V

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0, p1}, Ll4/i;->o(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, LX/Z;

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lm/A;

    iget-object v3, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, p2}, Lm/A;-><init>(Landroid/content/Context;Lm/l;)V

    invoke-virtual {v1, p2, v2}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public w(Ly3/b0;I)LB2/s;
    .locals 5

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p1}, LX/Z;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/k0;

    if-eqz v2, :cond_4

    iget v3, v2, Ly3/k0;->a:I

    and-int v4, v3, p2

    if-eqz v4, :cond_4

    not-int v4, p2

    and-int/2addr v3, v4

    iput v3, v2, Ly3/k0;->a:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_1

    iget-object p2, v2, Ly3/k0;->b:LB2/s;

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3

    iget-object p2, v2, Ly3/k0;->c:LB2/s;

    :goto_0
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, LX/Z;->h(I)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v2, Ly3/k0;->a:I

    iput-object v1, v2, Ly3/k0;->b:LB2/s;

    iput-object v1, v2, Ly3/k0;->c:LB2/s;

    sget-object p1, Ly3/k0;->d:LA2/c;

    invoke-virtual {p1, v2}, LA2/c;->c(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    new-instance v0, Lio/sentry/clientreport/c;

    invoke-direct {v0, p1, p2}, Lio/sentry/clientreport/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Lh/p;

    iget-object p1, p1, Lh/p;->d:Ljava/lang/Object;

    check-cast p1, Lio/sentry/util/d;

    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;LC3/d;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "provider"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LE3/b;->c:Lf7/e;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LE3/b;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, LE3/b;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p1
.end method

.method public z(Lnb/a;)V
    .locals 8

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    const-string v1, "][ControllerRoom]"

    const-string v2, "audio owner release epoch="

    iget-object v3, v0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Ltb/Y;->o0:Lnb/a;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lnb/a;->a:J

    iget-wide v6, p1, Lnb/a;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const/4 v4, 0x0

    iput-object v4, v0, Ltb/Y;->o0:Lnb/a;

    invoke-virtual {v0}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "ControllerRoom"

    iget-wide v6, p1, Lnb/a;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", desired="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ltb/Y;->F()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :goto_0
    monitor-exit v3

    throw p1
.end method
