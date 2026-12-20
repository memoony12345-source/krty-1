.class public final LL9/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LL9/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:I

.field public final j:Ljava/lang/Long;

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:LL9/s;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL9/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/p;->Companion:LL9/o;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLL9/s;)V
    .locals 3

    and-int/lit16 v0, p1, 0x144

    const/16 v1, 0x144

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v2, p0, LL9/p;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LL9/p;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v2, p0, LL9/p;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LL9/p;->b:Ljava/lang/String;

    :goto_1
    iput p4, p0, LL9/p;->c:I

    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, LL9/p;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, LL9/p;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object p3, p0, LL9/p;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, LL9/p;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object p3, p0, LL9/p;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, LL9/p;->f:Ljava/lang/String;

    :goto_4
    iput-object p8, p0, LL9/p;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    const-wide/16 p3, 0x0

    if-nez p2, :cond_5

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 3
    iput-object p2, p0, LL9/p;->h:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p9, p0, LL9/p;->h:Ljava/lang/Long;

    :goto_5
    iput p10, p0, LL9/p;->i:I

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v2, p0, LL9/p;->j:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    iput-object p11, p0, LL9/p;->j:Ljava/lang/Long;

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-wide p3, p0, LL9/p;->k:J

    goto :goto_7

    :cond_7
    move-wide p5, p12

    iput-wide p5, p0, LL9/p;->k:J

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-wide p3, p0, LL9/p;->l:J

    goto :goto_8

    :cond_8
    move-wide/from16 p5, p14

    iput-wide p5, p0, LL9/p;->l:J

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-wide p3, p0, LL9/p;->m:J

    goto :goto_9

    :cond_9
    move-wide/from16 p2, p16

    iput-wide p2, p0, LL9/p;->m:J

    :goto_9
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_a

    iput-object v2, p0, LL9/p;->n:LL9/s;

    goto :goto_a

    :cond_a
    move-object/from16 p1, p18

    iput-object p1, p0, LL9/p;->n:LL9/s;

    .line 4
    :goto_a
    iget-object p1, p0, LL9/p;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, LL9/p;->o:Ljava/lang/String;

    return-void

    :cond_b
    sget-object p2, LL9/n;->a:LL9/n;

    invoke-virtual {p2}, LL9/n;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLL9/s;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LL9/p;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LL9/p;->b:Ljava/lang/String;

    .line 9
    iput p3, p0, LL9/p;->c:I

    .line 10
    iput-object p4, p0, LL9/p;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, LL9/p;->e:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LL9/p;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, LL9/p;->g:Ljava/lang/String;

    .line 14
    iput-object p8, p0, LL9/p;->h:Ljava/lang/Long;

    .line 15
    iput p9, p0, LL9/p;->i:I

    .line 16
    iput-object p10, p0, LL9/p;->j:Ljava/lang/Long;

    .line 17
    iput-wide p11, p0, LL9/p;->k:J

    .line 18
    iput-wide p13, p0, LL9/p;->l:J

    move-wide/from16 p3, p15

    .line 19
    iput-wide p3, p0, LL9/p;->m:J

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, LL9/p;->n:LL9/s;

    .line 21
    iput-object p2, p0, LL9/p;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(LL9/p;)LL9/p;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LL9/p;->a:Ljava/lang/String;

    iget-object v2, v0, LL9/p;->b:Ljava/lang/String;

    iget v3, v0, LL9/p;->c:I

    iget-object v4, v0, LL9/p;->d:Ljava/lang/String;

    iget-object v5, v0, LL9/p;->e:Ljava/lang/String;

    iget-object v6, v0, LL9/p;->f:Ljava/lang/String;

    iget-object v7, v0, LL9/p;->g:Ljava/lang/String;

    iget-object v8, v0, LL9/p;->h:Ljava/lang/Long;

    iget v9, v0, LL9/p;->i:I

    iget-object v10, v0, LL9/p;->j:Ljava/lang/Long;

    iget-wide v11, v0, LL9/p;->k:J

    iget-wide v13, v0, LL9/p;->l:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, LL9/p;->m:J

    move-wide/from16 v17, v1

    iget-object v1, v0, LL9/p;->n:LL9/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL9/p;

    move-object/from16 v2, v16

    move-wide/from16 v19, v17

    move-object/from16 v17, v1

    move-object v1, v15

    move-wide/from16 v15, v19

    invoke-direct/range {v0 .. v17}, LL9/p;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLL9/s;)V

    return-object v0
.end method


# virtual methods
.method public final b()LL9/m;
    .locals 2

    new-instance v0, LL9/m;

    iget-object v1, p0, LL9/p;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, LL9/m;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL9/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL9/p;

    iget-object v1, p1, LL9/p;->a:Ljava/lang/String;

    iget-object v3, p0, LL9/p;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL9/p;->b:Ljava/lang/String;

    iget-object v3, p1, LL9/p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LL9/p;->c:I

    iget v3, p1, LL9/p;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LL9/p;->d:Ljava/lang/String;

    iget-object v3, p1, LL9/p;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LL9/p;->e:Ljava/lang/String;

    iget-object v3, p1, LL9/p;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LL9/p;->f:Ljava/lang/String;

    iget-object v3, p1, LL9/p;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LL9/p;->g:Ljava/lang/String;

    iget-object v3, p1, LL9/p;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LL9/p;->h:Ljava/lang/Long;

    iget-object v3, p1, LL9/p;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LL9/p;->i:I

    iget v3, p1, LL9/p;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LL9/p;->j:Ljava/lang/Long;

    iget-object v3, p1, LL9/p;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, LL9/p;->k:J

    iget-wide v5, p1, LL9/p;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, LL9/p;->l:J

    iget-wide v5, p1, LL9/p;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, LL9/p;->m:J

    iget-wide v5, p1, LL9/p;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LL9/p;->n:LL9/s;

    iget-object p1, p1, LL9/p;->n:LL9/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LL9/p;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, LL9/p;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, LL9/p;->c:I

    invoke-static {v3, v1, v2}, LA0/c;->a(III)I

    move-result v1

    iget-object v3, p0, LL9/p;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LA0/c;->b(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, LL9/p;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LA0/c;->b(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, LL9/p;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LA0/c;->b(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, LL9/p;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LA0/c;->b(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, LL9/p;->h:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, LL9/p;->i:I

    invoke-static {v3, v1, v2}, LA0/c;->a(III)I

    move-result v1

    iget-object v3, p0, LL9/p;->j:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, LL9/p;->k:J

    invoke-static {v3, v4, v1, v2}, LA0/c;->c(JII)I

    move-result v1

    iget-wide v3, p0, LL9/p;->l:J

    invoke-static {v3, v4, v1, v2}, LA0/c;->c(JII)I

    move-result v1

    iget-wide v3, p0, LL9/p;->m:J

    invoke-static {v3, v4, v1, v2}, LA0/c;->c(JII)I

    move-result v1

    iget-object v2, p0, LL9/p;->n:LL9/s;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LL9/s;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceApp(appIdOfDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appIdOfServer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/p;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLaunchedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/p;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->j:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL9/p;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL9/p;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL9/p;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", controlConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/p;->n:LL9/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
