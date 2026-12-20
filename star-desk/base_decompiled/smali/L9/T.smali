.class public final LL9/T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LL9/S;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:[Lid/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    new-instance v2, LL9/S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LL9/T;->Companion:LL9/S;

    sget-object v2, Lid/n;->e:Lid/n;

    new-instance v3, LJa/a;

    invoke-direct {v3, v0}, LJa/a;-><init>(I)V

    invoke-static {v2, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    const/16 v3, 0xd

    new-array v3, v3, [Lid/l;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v2, v3, v4

    const/4 v2, 0x6

    aput-object v1, v3, v2

    const/4 v2, 0x7

    aput-object v1, v3, v2

    const/16 v2, 0x8

    aput-object v1, v3, v2

    const/16 v2, 0x9

    aput-object v1, v3, v2

    const/16 v2, 0xa

    aput-object v1, v3, v2

    const/16 v2, 0xb

    aput-object v1, v3, v2

    aput-object v1, v3, v0

    sput-object v3, LL9/T;->o:[Lid/l;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL9/T;->a:Ljava/lang/String;

    iput p3, p0, LL9/T;->b:I

    iput-object p4, p0, LL9/T;->c:Ljava/lang/String;

    iput-object p5, p0, LL9/T;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    const-string p3, ""

    if-nez p2, :cond_0

    iput-object p3, p0, LL9/T;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, LL9/T;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    .line 3
    iput-object p2, p0, LL9/T;->f:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p7, p0, LL9/T;->f:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    const-wide/16 p4, 0x0

    if-nez p2, :cond_2

    iput-wide p4, p0, LL9/T;->g:J

    goto :goto_2

    :cond_2
    iput-wide p8, p0, LL9/T;->g:J

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object p3, p0, LL9/T;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, LL9/T;->h:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, LL9/T;->i:Z

    goto :goto_4

    :cond_4
    iput-boolean p11, p0, LL9/T;->i:Z

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    iput-boolean p3, p0, LL9/T;->j:Z

    goto :goto_5

    :cond_5
    iput-boolean p12, p0, LL9/T;->j:Z

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    iput-boolean p3, p0, LL9/T;->k:Z

    goto :goto_6

    :cond_6
    move/from16 p2, p13

    iput-boolean p2, p0, LL9/T;->k:Z

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_7

    .line 4
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 5
    :goto_7
    iput-object p2, p0, LL9/T;->l:Ljava/lang/Long;

    goto :goto_8

    :cond_7
    move-object/from16 p2, p14

    goto :goto_7

    :goto_8
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_8

    iput-object v2, p0, LL9/T;->m:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 p1, p15

    iput-object p1, p0, LL9/T;->m:Ljava/lang/String;

    .line 6
    :goto_9
    new-instance p1, LL9/P;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LL9/P;-><init>(LL9/T;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    .line 7
    iput-object p1, p0, LL9/T;->n:Lid/w;

    return-void

    :cond_9
    sget-object p2, LL9/Q;->a:LL9/Q;

    invoke-virtual {p2}, LL9/Q;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL9/T;->a:Ljava/lang/String;

    .line 10
    iput p2, p0, LL9/T;->b:I

    .line 11
    iput-object p3, p0, LL9/T;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LL9/T;->d:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LL9/T;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LL9/T;->f:Ljava/util/List;

    .line 15
    iput-wide p7, p0, LL9/T;->g:J

    .line 16
    iput-object p9, p0, LL9/T;->h:Ljava/lang/String;

    .line 17
    iput-boolean p10, p0, LL9/T;->i:Z

    .line 18
    iput-boolean p11, p0, LL9/T;->j:Z

    .line 19
    iput-boolean p12, p0, LL9/T;->k:Z

    .line 20
    iput-object p13, p0, LL9/T;->l:Ljava/lang/Long;

    .line 21
    iput-object p14, p0, LL9/T;->m:Ljava/lang/String;

    .line 22
    new-instance p1, LL9/P;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LL9/P;-><init>(LL9/T;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LL9/T;->n:Lid/w;

    return-void
.end method


# virtual methods
.method public final a()Lhb/f;
    .locals 1

    iget-object v0, p0, LL9/T;->n:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/f;

    return-object v0
.end method

.method public final b()LL9/b0;
    .locals 2

    sget-object v0, LL9/b0;->d:LL9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "connectStatus"

    iget-object v1, p0, LL9/T;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DISCONNECTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LL9/b0;->i:LL9/b0;

    return-object v0

    :cond_0
    const-string v0, "CONNECTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LL9/T;->m:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "control_not_support"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LL9/b0;->X:LL9/b0;

    return-object v0

    :sswitch_1
    const-string v1, "ready"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LL9/b0;->e:LL9/b0;

    return-object v0

    :sswitch_2
    const-string v1, "needs_setup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LL9/b0;->w:LL9/b0;

    return-object v0

    :sswitch_3
    const-string v1, "offline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LL9/b0;->i:LL9/b0;

    return-object v0

    :sswitch_4
    const-string v1, "control_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LL9/b0;->v:LL9/b0;

    return-object v0

    :cond_6
    :goto_0
    sget-object v0, LL9/b0;->Y:LL9/b0;

    return-object v0

    :cond_7
    sget-object v0, LL9/b0;->Y:LL9/b0;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6637b473 -> :sswitch_4
        -0x5c4df21d -> :sswitch_3
        -0x25bf01a5 -> :sswitch_2
        0x675d9a3 -> :sswitch_1
        0x436eee81 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, LL9/T;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LL9/T;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LL9/T;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL9/T;->b()LL9/b0;

    move-result-object v0

    sget-object v1, LL9/b0;->e:LL9/b0;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, LL9/T;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL9/T;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, LL9/T;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/Z;

    iget-object v1, v1, LL9/Z;->g:LL9/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, LL9/c;->a:Ljava/lang/String;

    const-string v2, "second_screen"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL9/T;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL9/T;

    iget-object v1, p1, LL9/T;->a:Ljava/lang/String;

    iget-object v3, p0, LL9/T;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LL9/T;->b:I

    iget v3, p1, LL9/T;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL9/T;->c:Ljava/lang/String;

    iget-object v3, p1, LL9/T;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LL9/T;->d:Ljava/lang/String;

    iget-object v3, p1, LL9/T;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LL9/T;->e:Ljava/lang/String;

    iget-object v3, p1, LL9/T;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LL9/T;->f:Ljava/util/List;

    iget-object v3, p1, LL9/T;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LL9/T;->g:J

    iget-wide v5, p1, LL9/T;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LL9/T;->h:Ljava/lang/String;

    iget-object v3, p1, LL9/T;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LL9/T;->i:Z

    iget-boolean v3, p1, LL9/T;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LL9/T;->j:Z

    iget-boolean v3, p1, LL9/T;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LL9/T;->k:Z

    iget-boolean v3, p1, LL9/T;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LL9/T;->l:Ljava/lang/Long;

    iget-object v3, p1, LL9/T;->l:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LL9/T;->m:Ljava/lang/String;

    iget-object p1, p1, LL9/T;->m:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, LL9/T;->a()Lhb/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->n(Lhb/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LL9/T;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, LL9/T;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/Z;

    iget-object v1, v1, LL9/Z;->b:Ljava/lang/String;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, LL9/T;->d:Ljava/lang/String;

    const-string v1, "CONNECTED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL9/T;->b:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LL9/T;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LL9/T;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LL9/T;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LL9/T;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, LL9/T;->g:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v2, p0, LL9/T;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LL9/T;->i:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LL9/T;->j:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LL9/T;->k:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LL9/T;->l:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LL9/T;->m:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MyDevice(deviceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/T;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", participantsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL9/T;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportWol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL9/T;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", controllable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL9/T;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", controlledSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL9/T;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->l:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publisherAvailabilityStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/T;->m:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
