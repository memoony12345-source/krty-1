.class public final LEa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LEa/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lid/l;

.field public static final h:LEa/k;

.field public static final i:LEa/k;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    new-instance v6, LEa/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LEa/k;->Companion:LEa/j;

    sget-object v7, Lid/n;->e:Lid/n;

    new-instance v8, LE9/k;

    invoke-direct {v8, v4}, LE9/k;-><init>(I)V

    invoke-static {v7, v8}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v7

    const/4 v8, 0x6

    new-array v8, v8, [Lid/l;

    aput-object v5, v8, v3

    aput-object v5, v8, v2

    aput-object v5, v8, v1

    aput-object v7, v8, v0

    aput-object v5, v8, v4

    const/4 v4, 0x5

    aput-object v5, v8, v4

    sput-object v8, LEa/k;->g:[Lid/l;

    new-instance v4, LEa/k;

    const/16 v7, 0x3b

    invoke-direct {v4, v5, v7}, LEa/k;-><init>(Ljava/util/Map;I)V

    sput-object v4, LEa/k;->h:LEa/k;

    new-instance v4, LEa/k;

    new-instance v7, Lhe/e;

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lhe/e;-><init>(Ljava/util/List;)V

    const-string v8, "fps"

    invoke-static {v6, v8, v7}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "screen_refresh_rate"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object v7

    const-string v9, "enable"

    invoke-static {v6, v9, v7}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v10, "file_transfer"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LEa/g;

    new-instance v10, LEa/d;

    new-instance v11, Lhe/y;

    new-instance v12, Lhe/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v14

    filled-new-array {v13, v14}, [Lhe/C;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Lhe/e;-><init>(Ljava/util/List;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "presets_mbps"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "custom_max_mbps"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lhe/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v1

    filled-new-array {v2, v1}, [Lhe/C;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v1}, Lhe/e;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "streamer_level"

    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v11, v1}, Lhe/y;-><init>(Ljava/util/Map;)V

    invoke-direct {v10, v5, v3, v11, v0}, LEa/d;-><init>(Ljava/lang/Long;ILhe/y;I)V

    invoke-static {v10}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LEa/g;-><init>(Ljava/util/List;)V

    new-instance v10, Lkotlin/Pair;

    const-string v0, "screen_bitrate"

    invoke-direct {v10, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhe/e;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v1}, Lhe/e;-><init>(Ljava/util/List;)V

    const-string v2, "modes"

    invoke-static {v6, v2, v0}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v3, "screen_quality_color"

    invoke-direct {v11, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhe/e;

    invoke-direct {v0, v1}, Lhe/e;-><init>(Ljava/util/List;)V

    invoke-static {v6, v2, v0}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v3, "screen_management"

    invoke-direct {v12, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhe/e;

    const-string v3, "black_overlay"

    invoke-static {v3}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v3

    const-string v5, "custom_overlay"

    invoke-static {v5}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v5

    filled-new-array {v3, v5}, [Lhe/C;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Lhe/e;-><init>(Ljava/util/List;)V

    invoke-static {v6, v2, v0}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v3, "privacy_mode_management"

    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhe/e;

    invoke-direct {v0, v1}, Lhe/e;-><init>(Ljava/util/List;)V

    invoke-static {v6, v2, v0}, LEa/j;->a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v1, "device_input"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x37

    invoke-direct {v4, v0, v1}, LEa/k;-><init>(Ljava/util/Map;I)V

    sput-object v4, LEa/k;->i:LEa/k;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, LEa/k;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LEa/k;->b:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, LEa/k;->b:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, LEa/k;->c:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    iput-object p5, p0, LEa/k;->c:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 2
    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object p2

    .line 3
    iput-object p2, p0, LEa/k;->d:Ljava/util/Map;

    goto :goto_2

    :cond_3
    iput-object p6, p0, LEa/k;->d:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, LEa/k;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, LEa/k;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object p3, p0, LEa/k;->f:Ljava/lang/Integer;

    return-void

    :cond_5
    iput-object p8, p0, LEa/k;->f:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "features"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, LEa/k;->a:I

    .line 6
    iput-wide p2, p0, LEa/k;->b:J

    .line 7
    iput-object p4, p0, LEa/k;->c:Ljava/lang/Long;

    .line 8
    iput-object p5, p0, LEa/k;->d:Ljava/util/Map;

    .line 9
    iput-object p6, p0, LEa/k;->e:Ljava/lang/String;

    .line 10
    iput-object p7, p0, LEa/k;->f:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 9

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v5, v0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object p1

    :cond_1
    move-object v6, p1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v8}, LEa/k;-><init>(IJLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)LEa/d;
    .locals 5

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEa/k;->d:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LEa/g;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    iget-object p3, p3, LEa/g;->a:Ljava/util/List;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LEa/d;

    iget-object v3, v2, LEa/d;->a:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-ltz v3, :cond_0

    :cond_1
    iget-object v2, v2, LEa/d;->b:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, LEa/d;

    :cond_4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LEa/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LEa/k;

    iget v1, p1, LEa/k;->a:I

    iget v3, p0, LEa/k;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LEa/k;->b:J

    iget-wide v5, p1, LEa/k;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LEa/k;->c:Ljava/lang/Long;

    iget-object v3, p1, LEa/k;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LEa/k;->d:Ljava/util/Map;

    iget-object v3, p1, LEa/k;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LEa/k;->e:Ljava/lang/String;

    iget-object v3, p1, LEa/k;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LEa/k;->f:Ljava/lang/Integer;

    iget-object p1, p1, LEa/k;->f:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LEa/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LEa/k;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LEa/k;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LEa/k;->d:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LEa/k;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LEa/k;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberEntitlements(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LEa/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expiredAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LEa/k;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", checkpointAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEa/k;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEa/k;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEa/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEa/k;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
