.class public final LJ5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lid/w;


# direct methods
.method public constructor <init>(I)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ5/e;->a:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LJ5/e;->b:Z

    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, p0, LJ5/e;->c:Z

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iput-boolean v4, p0, LJ5/e;->d:Z

    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    iput-boolean v5, p0, LJ5/e;->e:Z

    and-int/lit8 v6, p1, 0x10

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v2

    :goto_4
    iput-boolean v6, p0, LJ5/e;->f:Z

    and-int/lit8 v7, p1, 0x20

    if-eqz v7, :cond_5

    move v7, v1

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    iput-boolean v7, p0, LJ5/e;->g:Z

    and-int/lit16 v8, p1, 0x800

    if-eqz v8, :cond_6

    move v8, v1

    goto :goto_6

    :cond_6
    move v8, v2

    :goto_6
    iput-boolean v8, p0, LJ5/e;->h:Z

    and-int/lit8 v9, p1, 0x40

    if-eqz v9, :cond_7

    move v9, v1

    goto :goto_7

    :cond_7
    move v9, v2

    :goto_7
    iput-boolean v9, p0, LJ5/e;->i:Z

    and-int/lit16 v10, p1, 0x80

    if-eqz v10, :cond_8

    move v10, v1

    goto :goto_8

    :cond_8
    move v10, v2

    :goto_8
    iput-boolean v10, p0, LJ5/e;->j:Z

    and-int/lit16 v11, p1, 0x100

    if-eqz v11, :cond_9

    move v11, v1

    goto :goto_9

    :cond_9
    move v11, v2

    :goto_9
    iput-boolean v11, p0, LJ5/e;->k:Z

    and-int/lit16 v12, p1, 0x200

    if-eqz v12, :cond_a

    move v12, v1

    goto :goto_a

    :cond_a
    move v12, v2

    :goto_a
    iput-boolean v12, p0, LJ5/e;->l:Z

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_b

    move p1, v1

    goto :goto_b

    :cond_b
    move p1, v2

    :goto_b
    iput-boolean p1, p0, LJ5/e;->m:Z

    if-eqz v3, :cond_c

    add-int/lit8 v13, v0, 0x1

    goto :goto_c

    :cond_c
    move v13, v0

    :goto_c
    if-eqz v4, :cond_d

    add-int/lit8 v13, v13, 0x1

    :cond_d
    if-eqz v5, :cond_e

    add-int/lit8 v13, v13, 0x1

    :cond_e
    if-eqz v6, :cond_f

    add-int/lit8 v13, v13, 0x1

    :cond_f
    if-eqz v7, :cond_10

    add-int/lit8 v13, v13, 0x1

    :cond_10
    if-eqz v8, :cond_11

    add-int/lit8 v13, v13, 0x1

    :cond_11
    if-eqz v9, :cond_12

    add-int/lit8 v13, v13, 0x1

    :cond_12
    if-eqz v10, :cond_13

    add-int/lit8 v13, v13, 0x1

    :cond_13
    if-eqz v11, :cond_14

    add-int/lit8 v13, v13, 0x1

    :cond_14
    if-eqz v12, :cond_15

    add-int/lit8 v13, v13, 0x1

    :cond_15
    if-eqz p1, :cond_16

    add-int/lit8 v13, v13, 0x1

    :cond_16
    if-nez v13, :cond_17

    move p1, v1

    goto :goto_d

    :cond_17
    move p1, v2

    :goto_d
    iput-boolean p1, p0, LJ5/e;->n:Z

    if-ne v13, v1, :cond_18

    if-eqz v0, :cond_18

    move p1, v1

    goto :goto_e

    :cond_18
    move p1, v2

    :goto_e
    iput-boolean p1, p0, LJ5/e;->o:Z

    if-ne v13, v1, :cond_19

    if-eqz v3, :cond_19

    move p1, v1

    goto :goto_f

    :cond_19
    move p1, v2

    :goto_f
    if-ne v13, v1, :cond_1a

    if-eqz v4, :cond_1a

    goto :goto_10

    :cond_1a
    move v1, v2

    :goto_10
    iput-boolean v1, p0, LJ5/e;->p:Z

    if-nez p1, :cond_1b

    if-nez v1, :cond_1b

    const/4 p1, 0x2

    :cond_1b
    new-instance p1, LA0/y;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/e;->q:Lid/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LJ5/e;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LJ5/e;

    iget v2, p0, LJ5/e;->a:I

    iget p1, p1, LJ5/e;->a:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LJ5/e;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LJ5/e;->q:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ResetParamsDiffResult("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
