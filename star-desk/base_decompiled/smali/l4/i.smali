.class public final Ll4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR5/b;
.implements LX0/g;
.implements La0/y0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ll4/q;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ll4/q;-><init>(I)V

    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    return-void

    .line 59
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    return-void

    .line 63
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, LA2/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA2/c;-><init>(I)V

    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 65
    new-instance p1, LX/Z;

    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    .line 67
    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 69
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    return-void

    .line 70
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/u;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(I)V

    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    new-instance v0, Ll4/i;

    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1, p1}, Ll4/i;-><init>(Ll4/i;Lcom/google/android/gms/internal/measurement/u;)V

    iput-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 76
    invoke-virtual {v0}, Ll4/i;->S()Ll4/i;

    move-result-object p1

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/x2;

    const/4 v1, 0x1

    .line 77
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/x2;-><init>(I)V

    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/w4;

    .line 78
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/w4;-><init>(Lcom/google/android/gms/internal/measurement/x2;)V

    const-string v2, "require"

    invoke-virtual {v0, v2, v1}, Ll4/i;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/f0;->d:Lcom/google/android/gms/internal/measurement/f0;

    .line 79
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v2, "internal.platform"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 v1, 0x0

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {v0, v1, p1}, Ll4/i;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    return-void

    .line 82
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, LX/f;

    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    .line 85
    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 86
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 87
    new-instance p1, LX/s;

    const/4 v1, 0x0

    .line 88
    invoke-direct {p1, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    .line 89
    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 90
    new-instance p1, LX/f;

    .line 91
    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    .line 92
    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x11 -> :sswitch_3
        0x13 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LF6/e0;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, Ll4/i;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/C;)V
    .locals 2

    .line 98
    new-instance v0, LR7/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, LR7/c;-><init>(ILjava/lang/Object;)V

    .line 99
    invoke-direct {p0, v0}, Ll4/i;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;La3/b;)V
    .locals 6

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, LZ2/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LZ2/r;-><init>(I)V

    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 19
    invoke-virtual {p2, p1}, LB2/K;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget v2, p2, LB2/K;->d:I

    add-int/2addr v0, v2

    .line 21
    iget-object v2, p2, LB2/K;->v:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 22
    iget-object v0, p2, LB2/K;->v:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 23
    new-array v0, v0, [C

    iput-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 24
    invoke-virtual {p2, p1}, LB2/K;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    iget v0, p2, LB2/K;->d:I

    add-int/2addr p1, v0

    .line 26
    iget-object v0, p2, LB2/K;->v:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 27
    iget-object p1, p2, LB2/K;->v:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 28
    new-instance v0, LZ2/u;

    invoke-direct {v0, p0, p2}, LZ2/u;-><init>(Ll4/i;I)V

    .line 29
    invoke-virtual {v0}, LZ2/u;->b()La3/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, LB2/K;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LB2/K;->v:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LB2/K;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 31
    iget-object v4, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 32
    invoke-virtual {v0}, LZ2/u;->b()La3/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 33
    invoke-virtual {v2, v3}, LB2/K;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 34
    iget v5, v2, LB2/K;->d:I

    add-int/2addr v4, v5

    .line 35
    iget-object v5, v2, LB2/K;->v:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 36
    iget-object v2, v2, LB2/K;->v:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 37
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, LB/d;->g(Ljava/lang/String;Z)V

    .line 38
    invoke-virtual {v0}, LZ2/u;->b()La3/a;

    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, LB2/K;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 40
    iget v5, v2, LB2/K;->d:I

    add-int/2addr v3, v5

    .line 41
    iget-object v5, v2, LB2/K;->v:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 42
    iget-object v2, v2, LB2/K;->v:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 43
    iget-object v3, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LZ2/r;

    invoke-virtual {v3, v0, v1, v2}, LZ2/r;->a(LZ2/u;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 12
    new-instance p1, LH5/n;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/w;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 96
    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll4/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4/i;->i:Ljava/lang/Object;

    iput-object p4, p0, Ll4/i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll4/i;Lcom/google/android/gms/internal/measurement/u;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    iput-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll4/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo3/E;)V
    .locals 3

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p1, Lo3/E;->a:Landroid/content/Context;

    .line 45
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    .line 47
    sget-object v1, Lo3/b;->k0:Lo3/b;

    invoke-static {v1, v0}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 48
    sget-object v2, Lo3/b;->l0:Lo3/b;

    invoke-static {v1, v2}, LEd/s;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v1

    .line 49
    invoke-static {v1}, LEd/s;->f(LEd/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 50
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 52
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    .line 53
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lo3/E;->j()Lo3/C;

    move-result-object p1

    iput-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ll4/g;)V
    .locals 3

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.SystemIdInfoDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ll4/b;

    invoke-virtual {v2, p1}, Ll4/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v0, :cond_1

    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v0, p1}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_2
    return-void

    :goto_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    throw p1
.end method

.method public B(Le3/b0;)V
    .locals 3

    iget-object v0, p1, Le3/b0;->c:Le3/A;

    iget-object v1, v0, Le3/A;->w:Ljava/lang/String;

    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Added fragment to active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public C(Le3/b0;)V
    .locals 3

    iget-object v0, p1, Le3/b0;->c:Le3/A;

    iget-boolean v1, v0, Le3/A;->E0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Le3/Y;

    invoke-virtual {v1, v0}, Le3/Y;->s(Le3/A;)V

    :cond_0
    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Le3/A;->w:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/b0;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Removed fragment from active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public E(Ll/a;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ll4/i;->o(Ll/a;)Ll/e;

    move-result-object p1

    new-instance v0, Lm/s;

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, Lu2/a;

    invoke-direct {v0, v1, p2}, Lm/s;-><init>(Landroid/content/Context;Lu2/a;)V

    iget-object p2, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public F(Ll/a;Lm/l;)Z
    .locals 3

    invoke-virtual {p0, p1}, Ll4/i;->o(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lm/A;

    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lm/A;-><init>(Landroid/content/Context;Lm/l;)V

    invoke-virtual {v0, p2, v1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public H()V
    .locals 14

    sget-object v0, Lne/b;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqe/d;

    iget-object v3, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Lqe/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lqe/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v3, "asyncCall"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqe/d;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lne/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "name"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lne/a;

    invoke-direct {v13, v0, v3}, Lne/a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, Ll4/i;->d:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "executorService"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lqe/d;->i:Lqe/g;

    iget-object v7, v6, Lqe/g;->d:Lme/t;

    iget-object v7, v7, Lme/t;->d:Ll4/i;

    sget-object v7, Lne/b;->a:[B

    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Lqe/g;->j(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, Lqe/d;->d:Lme/e;

    invoke-interface {v0, v6, v7}, Lme/e;->b(Lqe/g;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v6, Lqe/g;->d:Lme/t;

    iget-object v0, v0, Lme/t;->d:Ll4/i;

    invoke-virtual {v0, v5}, Ll4/i;->n(Lqe/d;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    iget-object v1, v6, Lqe/g;->d:Lme/t;

    iget-object v1, v1, Lme/t;->d:Ll4/i;

    invoke-virtual {v1, v5}, Ll4/i;->n(Lqe/d;)V

    throw v0

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public I(Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LT2/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/b0;

    iget v1, v0, LT2/b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/b0;

    invoke-direct {v0, p0, p1}, LT2/b0;-><init>(Ll4/i;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT2/b0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/b0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LT2/b0;->e:LUd/a;

    iget-object v0, v0, LT2/b0;->d:Ll4/i;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LT2/b0;->e:LUd/a;

    iget-object v4, v0, LT2/b0;->d:Ll4/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, LLd/s;

    invoke-virtual {p1}, LLd/s0;->g0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, LT2/b0;->d:Ll4/i;

    iget-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, LUd/c;

    iput-object p1, v0, LT2/b0;->e:LUd/a;

    iput v4, v0, LT2/b0;->w:I

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, LLd/s;

    invoke-virtual {v2}, LLd/s0;->g0()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast p1, LUd/c;

    invoke-virtual {p1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object v4, v0, LT2/b0;->d:Ll4/i;

    iput-object p1, v0, LT2/b0;->e:LUd/a;

    iput v3, v0, LT2/b0;->w:I

    invoke-virtual {v4, v0}, Ll4/i;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v4

    :goto_3
    :try_start_3
    iget-object p1, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, LLd/s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LLd/s0;->M(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, LUd/c;

    invoke-virtual {v1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    check-cast v1, LUd/c;

    invoke-virtual {v1, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public K(Lq1/k;)V
    .locals 5

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Lq1/x;

    sget-object v1, Lq1/x;->e:Lq1/x;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Lu1/w;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lu1/w;->Q(J)J

    move-result-wide v0

    new-instance v2, Lq1/y;

    iget-object v3, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v3, Lq1/z;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lq1/y;-><init>(Lq1/z;I)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lq1/s;->i(Lq1/k;JLkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutCoordinates not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lq1/x;->i:Lq1/x;

    iput-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public L()V
    .locals 12

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v0, v1}, LB2/X;->l(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LB2/X;->i(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v0, v3}, LB2/X;->l(Landroid/view/View;I)V

    invoke-static {v0, v2}, LB2/X;->i(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v0, v4}, LB2/X;->l(Landroid/view/View;I)V

    invoke-static {v0, v2}, LB2/X;->i(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {v0, v5}, LB2/X;->l(Landroid/view/View;I)V

    invoke-static {v0, v2}, LB2/X;->i(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Ly3/B;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Ly3/B;

    move-result-object v6

    invoke-virtual {v6}, Ly3/B;->a()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v8, LR7/c;

    iget-object v9, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v9, LA/f;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->k0:LS3/h;

    iget-object v4, v4, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v10, :cond_3

    move v2, v10

    :cond_3
    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v2, :cond_5

    move v1, v3

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->v:I

    sub-int/2addr v6, v10

    if-ge v2, v6, :cond_6

    new-instance v2, LC2/d;

    invoke-direct {v2, v4, v11}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v9}, LB2/X;->m(Landroid/view/View;LC2/d;LC2/o;)V

    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->v:I

    if-lez v2, :cond_9

    new-instance v2, LC2/d;

    invoke-direct {v2, v1, v11}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v8}, LB2/X;->m(Landroid/view/View;LC2/d;LC2/o;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->v:I

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_8

    new-instance v1, LC2/d;

    invoke-direct {v1, v5, v11}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v9}, LB2/X;->m(Landroid/view/View;LC2/d;LC2/o;)V

    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->v:I

    if-lez v1, :cond_9

    new-instance v1, LC2/d;

    invoke-direct {v1, v4, v11}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v8}, LB2/X;->m(Landroid/view/View;LC2/d;LC2/o;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public M()V
    .locals 4

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w;

    iget v1, v1, Lo3/w;->a:I

    invoke-virtual {p0, v1}, Ll4/i;->k(I)Lo3/A;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lo3/A;->k0:I

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Navigation destination "

    const-string v3, " cannot be found in the navigation graph "

    invoke-static {v2, v0, v3}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Lo3/C;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public N()Landroid/os/Bundle;
    .locals 15

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v5, v6, :cond_f

    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x1

    const/16 v11, 0x64

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v9, v11, :cond_5

    const/16 v11, 0x6c

    if-eq v9, v11, :cond_4

    const/16 v11, 0x73

    if-eq v9, v11, :cond_3

    const/16 v11, 0xd18

    if-eq v9, v11, :cond_2

    const/16 v11, 0xd75

    if-eq v9, v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v14

    goto :goto_2

    :cond_2
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v13

    goto :goto_2

    :cond_3
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_2

    :cond_4
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v12

    goto :goto_2

    :cond_5
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, -0x1

    :goto_2
    const-string v11, "v"

    if-eqz v9, :cond_d

    if-eq v9, v10, :cond_c

    if-eq v9, v12, :cond_b

    if-eq v9, v13, :cond_9

    if-eq v9, v14, :cond_7

    :try_start_2
    iget-object v6, v0, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v8, v0, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->Q0:LF6/B;

    invoke-virtual {v8, v3, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v1

    :goto_3
    if-ge v10, v6, :cond_8

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v8, v0, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->Q0:LF6/B;

    invoke-virtual {v8, v3, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v1

    :goto_4
    if-ge v10, v6, :cond_a

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_d
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    :try_start_3
    iget-object v6, v0, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, LF6/S;->b(Ljava/lang/String;)V

    :cond_e
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v2, p0, Ll4/i;->i:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    :cond_11
    :goto_7
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public O(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;
    .locals 1

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/u;->c(Ll4/i;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p1

    return-object p1
.end method

.method public varargs P(Ll4/i;[Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->U:Lcom/google/android/gms/internal/measurement/s;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v0, p2, v2

    invoke-static {v0}, Lua/a;->K(Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    iget-object v3, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, Ll4/i;

    invoke-static {v3}, Ls6/e;->N(Ll4/i;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/p;

    if-nez v3, :cond_0

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/n;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/u;->c(Ll4/i;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public Q(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/o;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->U:Lcom/google/android/gms/internal/measurement/s;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->n()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/e;->q(I)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/u;->c(Ll4/i;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/g;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public R(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF6/n0;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v5, v1, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "n"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v0, v4, LF6/n0;->v:LF6/g;

    sget-object v10, LF6/C;->Q0:LF6/B;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v11, "d"

    const-string v12, "l"

    const-string v13, "s"

    const-string v14, "v"

    const-string v15, "t"

    move/from16 p1, v0

    iget-object v0, v4, LF6/n0;->X:LF6/U;

    if-eqz p1, :cond_8

    move-object/from16 p1, v7

    :try_start_1
    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    instance-of v7, v8, Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    instance-of v7, v8, [I

    if-eqz v7, :cond_5

    check-cast v8, [I

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ia"

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    instance-of v7, v8, [J

    if-eqz v7, :cond_6

    check-cast v8, [J

    invoke-static {v8}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "la"

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    instance-of v7, v8, Ljava/lang/Double;

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_8
    move-object/from16 p1, v7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v9, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    instance-of v7, v8, Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v9, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    instance-of v7, v8, Ljava/lang/Double;

    if-eqz v7, :cond_b

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_b
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 p1, v7

    :goto_4
    iget-object v7, v4, LF6/n0;->X:LF6/U;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    const-string v8, "Cannot serialize bundle value to SharedPreferences"

    iget-object v7, v7, LF6/U;->Y:LF6/S;

    invoke-virtual {v7, v0, v8}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, v1, Ll4/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public S()Ll4/i;
    .locals 2

    new-instance v0, Ll4/i;

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/u;

    invoke-direct {v0, p0, v1}, Ll4/i;-><init>(Ll4/i;Lcom/google/android/gms/internal/measurement/u;)V

    return-object v0
.end method

.method public T(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ll4/i;->T(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 3

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ll4/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ll4/i;->T(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2}, Ll4/i;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 1

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public W(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;
    .locals 2

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    return-object p1

    :cond_0
    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ll4/i;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is not defined"

    invoke-static {p1, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Le3/A;)V
    .locals 3

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Le3/A;->l0:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 6

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iget-object v1, v0, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, LC/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, LB/h0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v1, LC/a;->a:LB/n0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LD/L;->a()V

    iget-object v3, v1, LC/a;->a:LB/n0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LD/L;->e:LY1/l;

    invoke-static {v3}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v3

    new-instance v4, LC/e;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LC/e;-><init>(LB/h0;I)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LC/a;->b:LB/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/L;->a()V

    iget-object v0, v1, LC/a;->b:LB/n0;

    iget-object v0, v0, LD/L;->e:LY1/l;

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    new-instance v1, LC/e;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LC/e;-><init>(LB/h0;I)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public d()LE9/q;
    .locals 3

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    invoke-virtual {v0}, Ll4/q;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, LB2/G0;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LB2/G0;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iput-object v1, p0, Ll4/i;->i:Ljava/lang/Object;

    iput-object v1, p0, Ll4/i;->v:Ljava/lang/Object;

    new-instance v1, LE9/q;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LE9/q;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public e()Lo2/p;
    .locals 10

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Lo3/C;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3/w;

    iget v8, v5, Lo3/w;->a:I

    invoke-virtual {p0, v8}, Ll4/i;->k(I)Lo3/A;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v4}, Lo3/A;->c(Lo3/A;)[I

    move-result-object v4

    array-length v6, v4

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lo3/w;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v9

    goto :goto_0

    :cond_1
    sget v1, Lo3/A;->k0:I

    invoke-static {v6, v8}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Navigation destination "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be found in the navigation graph "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)[I

    move-result-object v0

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance v0, Lo2/p;

    invoke-direct {v0, v6}, Lo2/p;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lo2/p;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Lo2/p;->a(Landroid/content/ComponentName;)V

    :cond_4
    iget-object v3, v0, Lo2/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "create(context).addNextI\u2026rentStack(Intent(intent))"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_5

    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(La0/s;La0/s;La0/s;)J
    .locals 8

    invoke-virtual {p1}, La0/s;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v4, La0/t;

    invoke-interface {v4, v3}, La0/t;->get(I)La0/C;

    move-result-object v4

    invoke-virtual {p1, v3}, La0/s;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, La0/s;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, La0/s;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, La0/C;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, LX/Z;

    invoke-virtual {v0, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Ll4/i;->g(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Lhd/a;

    invoke-interface {v0}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Lhd/a;

    invoke-interface {v1}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW5/d;

    iget-object v2, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, LS4/l;

    invoke-virtual {v2}, LS4/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/d;

    iget-object v3, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v3, Lhd/a;

    invoke-interface {v3}, Lhd/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX5/c;

    new-instance v4, LV5/j;

    invoke-direct {v4, v0, v1, v2, v3}, LV5/j;-><init>(Ljava/util/concurrent/Executor;LW5/d;LV5/d;LX5/c;)V

    return-object v4
.end method

.method public h(Lq1/k;Z)V
    .locals 7

    iget-object v0, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Ll4/i;->K(Lq1/k;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Lu1/w;

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    invoke-interface {v1, v3, v4}, Lu1/w;->Q(J)J

    move-result-wide v3

    new-instance v1, LT2/c0;

    iget-object v5, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v5, Lq1/z;

    const/16 v6, 0x13

    invoke-direct {v1, p0, v6, v5}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v3, v4, v1, v2}, Lq1/s;->i(Lq1/k;JLkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Lq1/x;

    sget-object v3, Lq1/x;->e:Lq1/x;

    if-ne v1, v3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/t;

    invoke-virtual {v1}, Lq1/t;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lq1/k;->b:Lcom/google/android/gms/internal/measurement/J1;

    if-eqz p1, :cond_3

    iget-boolean p2, v5, Lq1/z;->d:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutCoordinates not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LT2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/i;

    iget v1, v0, LT2/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/i;

    invoke-direct {v0, p0, p1}, LT2/i;-><init>(Ll4/i;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT2/i;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/i;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LT2/i;->d:Ll4/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, LT2/i;->d:Ll4/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v2, LT2/N;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LT2/N;->g()LT2/h0;

    move-result-object p1

    new-instance v4, LT2/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, LT2/l;-><init>(LT2/N;Ll4/i;Lld/a;)V

    iput-object p0, v0, LT2/i;->d:Ll4/i;

    iput v3, v0, LT2/i;->v:I

    invoke-virtual {p1, v4, v0}, LT2/h0;->b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, LT2/c;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, LT2/i;->d:Ll4/i;

    iput v4, v0, LT2/i;->v:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, LT2/N;->f(LT2/N;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, LT2/c;

    :goto_5
    iget-object v0, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LT2/N;

    iget-object v0, v0, LT2/N;->Z:LY4/d;

    invoke-virtual {v0, p1}, LY4/d;->x(LT2/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Ljava/lang/String;)Le3/A;
    .locals 1

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le3/b0;->c:Le3/A;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(I)Lo3/A;
    .locals 3

    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    iget-object v1, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v1, Lo3/C;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/A;

    iget v2, v1, Lo3/A;->Z:I

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v1, Lo3/C;

    if-eqz v2, :cond_0

    check-cast v1, Lo3/C;

    new-instance v2, Lo3/B;

    invoke-direct {v2, v1}, Lo3/B;-><init>(Lo3/C;)V

    :goto_0
    invoke-virtual {v2}, Lo3/B;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lo3/B;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/A;

    invoke-virtual {v0, v1}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Ljava/lang/String;)Le3/A;
    .locals 3

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/b0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le3/b0;->c:Le3/A;

    iget-object v2, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Le3/A;->x0:Le3/V;

    iget-object v1, v1, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, p1}, Ll4/i;->l(Ljava/lang/String;)Le3/A;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Ll4/i;->H()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public n(Lqe/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqe/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Ll4/i;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public o(Ll/a;)Ll/e;
    .locals 5

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/e;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ll/e;->b:Ll/a;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ll/e;

    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Ll/e;-><init>(Landroid/content/Context;Ll/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public p()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/b0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public q(La0/s;La0/s;La0/s;)La0/s;
    .locals 9

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-nez v0, :cond_0

    invoke-virtual {p3}, La0/s;->c()La0/s;

    move-result-object v0

    iput-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, La0/s;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v4, La0/s;

    if-eqz v4, :cond_1

    iget-object v5, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, La0/t;

    invoke-interface {v5, v3}, La0/t;->get(I)La0/C;

    move-result-object v5

    invoke-virtual {p1, v3}, La0/s;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, La0/s;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, La0/s;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, La0/C;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, La0/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast p1, La0/s;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public r()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/b0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Le3/b0;->c:Le3/A;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public s()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    const-string v1, "usagestats"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    invoke-static {v0}, LB2/k;->a(Landroid/app/usage/UsageStatsManager;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public t()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public u(Ll4/j;)Ll4/g;
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll4/j;->a:Ljava/lang/String;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "db.sql.room"

    const-string v4, "androidx.work.impl.model.SystemIdInfoDao"

    invoke-interface {v1, v3, v4}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v0}, Lz3/p;->h(ILjava/lang/String;)V

    iget p1, p1, Ll4/j;->b:I

    int-to-long v5, p1

    invoke-virtual {v3, v4, v5, v6}, Lz3/p;->c0(IJ)V

    iget-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {p1, v3}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v0, "work_spec_id"

    invoke-static {p1, v0}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "generation"

    invoke-static {p1, v4}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "system_id"

    invoke-static {p1, v5}, Lue/d;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v5, Ll4/g;

    invoke-direct {v5, v0, v2, v4}, Ll4/g;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_2
    invoke-virtual {v3}, Lz3/p;->r()V

    return-object v2

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_3
    invoke-virtual {v3}, Lz3/p;->r()V

    throw v0
.end method

.method public v(La0/s;La0/s;)La0/s;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, La0/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, La0/s;->c()La0/s;

    move-result-object v1

    iput-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, La0/s;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La0/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v5, La0/s;

    if-eqz v5, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, La0/s;->a(I)F

    move-result v7

    move-object/from16 v8, p2

    invoke-virtual {v8, v4}, La0/s;->a(I)F

    move-result v9

    iget-object v10, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v10, LY4/d;

    iget-object v10, v10, LY4/d;->d:Ljava/lang/Object;

    check-cast v10, LY2/e;

    invoke-virtual {v10, v9}, LY2/e;->b(F)D

    move-result-wide v11

    sget v13, LZ/U;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    const/16 v17, 0x0

    iget v2, v10, LY2/e;->a:F

    iget v10, v10, LY2/e;->b:F

    mul-float/2addr v2, v10

    move v10, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    invoke-virtual {v5, v4, v2}, La0/s;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    move v1, v10

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :cond_2
    const/16 v17, 0x0

    iget-object v1, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, La0/s;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17
.end method

.method public w(JLa0/s;La0/s;)La0/s;
    .locals 14

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, La0/s;->c()La0/s;

    move-result-object v0

    iput-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, La0/s;

    if-eqz v4, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    invoke-virtual {v5, v3}, La0/s;->a(I)F

    move-result v6

    iget-object v7, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v7, LY4/d;

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v7, v7, LY4/d;->d:Ljava/lang/Object;

    check-cast v7, LY2/e;

    invoke-virtual {v7, v6}, LY2/e;->a(F)LZ/T;

    move-result-object v6

    iget-wide v10, v6, LZ/T;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, LZ/b;->a(F)LZ/a;

    move-result-object v7

    iget v8, v6, LZ/T;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    iget v7, v7, LZ/a;->b:F

    mul-float/2addr v8, v7

    iget v6, v6, LZ/T;->b:F

    mul-float/2addr v8, v6

    long-to-float v6, v10

    div-float/2addr v8, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v6

    invoke-virtual {v4, v3, v8}, La0/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 14

    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, La0/s;->c()La0/s;

    move-result-object v0

    iput-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, La0/s;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v4, La0/s;

    if-eqz v4, :cond_1

    iget-object v5, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, La0/t;

    invoke-interface {v5, v3}, La0/t;->get(I)La0/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, La0/s;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, La0/s;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, La0/s;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, La0/C;->c(FFFJ)F

    move-result v6

    invoke-virtual {v4, v3, v6}, La0/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 14

    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, La0/s;->c()La0/s;

    move-result-object v0

    iput-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, La0/s;

    if-eqz v4, :cond_1

    iget-object v5, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, La0/t;

    invoke-interface {v5, v3}, La0/t;->get(I)La0/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, La0/s;->a(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, La0/s;->a(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, La0/s;->a(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, La0/C;->d(FFFJ)F

    move-result v6

    invoke-virtual {v4, v3, v6}, La0/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, La0/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;
    .locals 4

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LH5/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/k0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f0;

    invoke-virtual {p1, v1}, Lwd/i;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/h0;

    instance-of p2, p1, Landroidx/lifecycle/j0;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/lifecycle/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/f0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v1, Lk3/e;

    iget-object v2, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Lk3/c;

    invoke-direct {v1, v2}, Lk3/e;-><init>(Lk3/c;)V

    sget-object v2, Landroidx/lifecycle/Z;->e:LGd/b;

    invoke-virtual {v1, v2, p2}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    iget-object v2, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/h0;

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modelClass"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/h0;->c(Lwd/i;Lk3/e;)Landroidx/lifecycle/f0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lw7/b;->S(LDd/b;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/h0;->b(Ljava/lang/Class;Lk3/e;)Landroidx/lifecycle/f0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lw7/b;->S(LDd/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/h0;->a(Ljava/lang/Class;)Landroidx/lifecycle/f0;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/lifecycle/k0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p1
.end method
