.class public final LPb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LPb/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final y:[Lid/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:LPb/i;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x16

    const/16 v1, 0x15

    const/16 v2, 0x14

    const/16 v3, 0x13

    const/4 v4, 0x0

    new-instance v5, LPb/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LPb/f;->Companion:LPb/e;

    sget-object v5, Lid/n;->e:Lid/n;

    new-instance v6, LJa/a;

    invoke-direct {v6, v3}, LJa/a;-><init>(I)V

    invoke-static {v5, v6}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v6

    new-instance v7, LJa/a;

    invoke-direct {v7, v2}, LJa/a;-><init>(I)V

    invoke-static {v5, v7}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v7

    new-instance v8, LJa/a;

    invoke-direct {v8, v1}, LJa/a;-><init>(I)V

    invoke-static {v5, v8}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v8

    new-instance v9, LJa/a;

    invoke-direct {v9, v0}, LJa/a;-><init>(I)V

    invoke-static {v5, v9}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v5

    const/16 v9, 0x18

    new-array v9, v9, [Lid/l;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const/4 v10, 0x1

    aput-object v4, v9, v10

    const/4 v10, 0x2

    aput-object v4, v9, v10

    const/4 v10, 0x3

    aput-object v4, v9, v10

    const/4 v10, 0x4

    aput-object v4, v9, v10

    const/4 v10, 0x5

    aput-object v4, v9, v10

    const/4 v10, 0x6

    aput-object v4, v9, v10

    const/4 v10, 0x7

    aput-object v6, v9, v10

    const/16 v6, 0x8

    aput-object v7, v9, v6

    const/16 v6, 0x9

    aput-object v8, v9, v6

    const/16 v6, 0xa

    aput-object v4, v9, v6

    const/16 v6, 0xb

    aput-object v4, v9, v6

    const/16 v6, 0xc

    aput-object v4, v9, v6

    const/16 v6, 0xd

    aput-object v4, v9, v6

    const/16 v6, 0xe

    aput-object v4, v9, v6

    const/16 v6, 0xf

    aput-object v4, v9, v6

    const/16 v6, 0x10

    aput-object v4, v9, v6

    const/16 v6, 0x11

    aput-object v4, v9, v6

    const/16 v6, 0x12

    aput-object v4, v9, v6

    aput-object v4, v9, v3

    aput-object v4, v9, v2

    aput-object v4, v9, v1

    aput-object v4, v9, v0

    const/16 v0, 0x17

    aput-object v5, v9, v0

    sput-object v9, LPb/f;->y:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LPb/i;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZLjava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPb/f;->a:Ljava/lang/String;

    iput-object p3, p0, LPb/f;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v2, p0, LPb/f;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p4, p0, LPb/f;->c:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v2, p0, LPb/f;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, LPb/f;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v2, p0, LPb/f;->e:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p6, p0, LPb/f;->e:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v2, p0, LPb/f;->f:LPb/i;

    goto :goto_3

    :cond_3
    iput-object p7, p0, LPb/f;->f:LPb/i;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v2, p0, LPb/f;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, LPb/f;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v2, p0, LPb/f;->h:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p9, p0, LPb/f;->h:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v2, p0, LPb/f;->i:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p10, p0, LPb/f;->i:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v2, p0, LPb/f;->j:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p11, p0, LPb/f;->j:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    const/4 p3, 0x1

    if-nez p2, :cond_8

    iput-boolean p3, p0, LPb/f;->k:Z

    goto :goto_8

    :cond_8
    iput-boolean p12, p0, LPb/f;->k:Z

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-boolean p3, p0, LPb/f;->l:Z

    goto :goto_9

    :cond_9
    move/from16 p2, p13

    iput-boolean p2, p0, LPb/f;->l:Z

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    const/4 p4, 0x0

    if-nez p2, :cond_a

    iput-boolean p4, p0, LPb/f;->m:Z

    goto :goto_a

    :cond_a
    move/from16 p2, p14

    iput-boolean p2, p0, LPb/f;->m:Z

    :goto_a
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    iput-boolean p3, p0, LPb/f;->n:Z

    goto :goto_b

    :cond_b
    move/from16 p2, p15

    iput-boolean p2, p0, LPb/f;->n:Z

    :goto_b
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-boolean p4, p0, LPb/f;->o:Z

    goto :goto_c

    :cond_c
    move/from16 p2, p16

    iput-boolean p2, p0, LPb/f;->o:Z

    :goto_c
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-boolean p4, p0, LPb/f;->p:Z

    goto :goto_d

    :cond_d
    move/from16 p2, p17

    iput-boolean p2, p0, LPb/f;->p:Z

    :goto_d
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-boolean p4, p0, LPb/f;->q:Z

    goto :goto_e

    :cond_e
    move/from16 p2, p18

    iput-boolean p2, p0, LPb/f;->q:Z

    :goto_e
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-boolean p4, p0, LPb/f;->r:Z

    goto :goto_f

    :cond_f
    move/from16 p2, p19

    iput-boolean p2, p0, LPb/f;->r:Z

    :goto_f
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-boolean p4, p0, LPb/f;->s:Z

    goto :goto_10

    :cond_10
    move/from16 p2, p20

    iput-boolean p2, p0, LPb/f;->s:Z

    :goto_10
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-boolean p3, p0, LPb/f;->t:Z

    goto :goto_11

    :cond_11
    move/from16 p2, p21

    iput-boolean p2, p0, LPb/f;->t:Z

    :goto_11
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-boolean p4, p0, LPb/f;->u:Z

    goto :goto_12

    :cond_12
    move/from16 p2, p22

    iput-boolean p2, p0, LPb/f;->u:Z

    :goto_12
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-boolean p4, p0, LPb/f;->v:Z

    goto :goto_13

    :cond_13
    move/from16 p2, p23

    iput-boolean p2, p0, LPb/f;->v:Z

    :goto_13
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-boolean p4, p0, LPb/f;->w:Z

    goto :goto_14

    :cond_14
    move/from16 p2, p24

    iput-boolean p2, p0, LPb/f;->w:Z

    :goto_14
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v2, p0, LPb/f;->x:Ljava/util/List;

    return-void

    :cond_15
    move-object/from16 p1, p25

    iput-object p1, p0, LPb/f;->x:Ljava/util/List;

    return-void

    :cond_16
    sget-object p2, LPb/d;->a:LPb/d;

    invoke-virtual {p2}, LPb/d;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LPb/i;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;ZZZZZZZZZZZZZLjava/util/List;)V
    .locals 1

    const-string v0, "remoteDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LPb/f;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LPb/f;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LPb/f;->c:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, LPb/f;->d:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, LPb/f;->e:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, LPb/f;->f:LPb/i;

    .line 9
    iput-object p7, p0, LPb/f;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, LPb/f;->h:Ljava/util/List;

    .line 11
    iput-object p9, p0, LPb/f;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, LPb/f;->j:Ljava/util/List;

    .line 13
    iput-boolean p11, p0, LPb/f;->k:Z

    .line 14
    iput-boolean p12, p0, LPb/f;->l:Z

    .line 15
    iput-boolean p13, p0, LPb/f;->m:Z

    .line 16
    iput-boolean p14, p0, LPb/f;->n:Z

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, LPb/f;->o:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, LPb/f;->p:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, LPb/f;->q:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, LPb/f;->r:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, LPb/f;->s:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, LPb/f;->t:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, LPb/f;->u:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, LPb/f;->v:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, LPb/f;->w:Z

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, LPb/f;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LPb/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LPb/f;

    iget-object v1, p1, LPb/f;->a:Ljava/lang/String;

    iget-object v3, p0, LPb/f;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LPb/f;->b:Ljava/lang/String;

    iget-object v3, p1, LPb/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LPb/f;->c:Ljava/lang/Integer;

    iget-object v3, p1, LPb/f;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LPb/f;->d:Ljava/lang/Integer;

    iget-object v3, p1, LPb/f;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LPb/f;->e:Ljava/lang/Integer;

    iget-object v3, p1, LPb/f;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LPb/f;->f:LPb/i;

    iget-object v3, p1, LPb/f;->f:LPb/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LPb/f;->g:Ljava/lang/String;

    iget-object v3, p1, LPb/f;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LPb/f;->h:Ljava/util/List;

    iget-object v3, p1, LPb/f;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LPb/f;->i:Ljava/util/List;

    iget-object v3, p1, LPb/f;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LPb/f;->j:Ljava/util/List;

    iget-object v3, p1, LPb/f;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LPb/f;->k:Z

    iget-boolean v3, p1, LPb/f;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LPb/f;->l:Z

    iget-boolean v3, p1, LPb/f;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LPb/f;->m:Z

    iget-boolean v3, p1, LPb/f;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LPb/f;->n:Z

    iget-boolean v3, p1, LPb/f;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LPb/f;->o:Z

    iget-boolean v3, p1, LPb/f;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LPb/f;->p:Z

    iget-boolean v3, p1, LPb/f;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LPb/f;->q:Z

    iget-boolean v3, p1, LPb/f;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LPb/f;->r:Z

    iget-boolean v3, p1, LPb/f;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LPb/f;->s:Z

    iget-boolean v3, p1, LPb/f;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LPb/f;->t:Z

    iget-boolean v3, p1, LPb/f;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LPb/f;->u:Z

    iget-boolean v3, p1, LPb/f;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, LPb/f;->v:Z

    iget-boolean v3, p1, LPb/f;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, LPb/f;->w:Z

    iget-boolean v3, p1, LPb/f;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LPb/f;->x:Ljava/util/List;

    iget-object p1, p1, LPb/f;->x:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LPb/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LPb/f;->c:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->e:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->f:LPb/i;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LPb/i;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->g:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->h:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->i:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPb/f;->j:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LPb/f;->k:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->l:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->m:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->n:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->o:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->p:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->q:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->r:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->s:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->t:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->u:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->v:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LPb/f;->w:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, LPb/f;->x:Ljava/util/List;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LPb/f;->c:Ljava/lang/Integer;

    iget-object v2, v0, LPb/f;->d:Ljava/lang/Integer;

    iget-object v3, v0, LPb/f;->e:Ljava/lang/Integer;

    iget-object v4, v0, LPb/f;->f:LPb/i;

    iget-object v5, v0, LPb/f;->g:Ljava/lang/String;

    iget-object v6, v0, LPb/f;->h:Ljava/util/List;

    iget-object v7, v0, LPb/f;->j:Ljava/util/List;

    iget-boolean v8, v0, LPb/f;->k:Z

    iget-boolean v9, v0, LPb/f;->l:Z

    iget-boolean v10, v0, LPb/f;->m:Z

    iget-boolean v11, v0, LPb/f;->n:Z

    iget-boolean v12, v0, LPb/f;->o:Z

    iget-boolean v13, v0, LPb/f;->q:Z

    iget-boolean v14, v0, LPb/f;->r:Z

    iget-boolean v15, v0, LPb/f;->s:Z

    move/from16 v16, v15

    iget-boolean v15, v0, LPb/f;->t:Z

    move/from16 v17, v15

    iget-boolean v15, v0, LPb/f;->u:Z

    move/from16 v18, v15

    iget-boolean v15, v0, LPb/f;->v:Z

    move/from16 v19, v15

    iget-boolean v15, v0, LPb/f;->w:Z

    move/from16 v20, v15

    iget-object v15, v0, LPb/f;->x:Ljava/util/List;

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v22, v14

    const-string v14, "RemoteConfigStore(remoteDeviceId="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, LPb/f;->a:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", remoteType="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, LPb/f;->b:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", screenFps="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenQuality="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customBitrate="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configResolution="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteDeviceSafetyConfig="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteDeviceAppList="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinnedDeviceAppList="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LPb/f;->i:Ljava/util/List;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinnedDeviceApps="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keepMute="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", muteTemporary="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoLockScreen="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clipboardSendShowPrompts="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableClipboardSync="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreWolTips="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LPb/f;->p:Z

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showMicrophoneSwitch="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMicrophoneSwitch="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoEnterFloatWindow="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showFloatWindowSwitch="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", privacyNotSetTipCanShow="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", privacyNotSetTipDisabled="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoUnlockHintShown="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", toolSequence="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
