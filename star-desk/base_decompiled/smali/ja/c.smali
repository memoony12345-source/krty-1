.class public final Lja/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lja/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lid/l;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/util/List;

.field public d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Lja/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lja/c;->Companion:Lja/b;

    sget-object v1, Lid/n;->e:Lid/n;

    new-instance v2, Lh9/f;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lh9/f;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    new-instance v3, Lh9/f;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lh9/f;-><init>(I)V

    invoke-static {v1, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [Lid/l;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lja/c;->e:[Lid/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 6
    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    .line 7
    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v5

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lja/c;-><init>(IJLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/util/Map;)V
    .locals 1

    const-string v0, "transferringFileList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transferringTmpFileList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lja/c;->a:I

    .line 3
    iput-wide p2, p0, Lja/c;->b:J

    .line 4
    iput-object p4, p0, Lja/c;->c:Ljava/util/List;

    .line 5
    iput-object p5, p0, Lja/c;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Lja/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)Lja/c;
    .locals 2

    move-wide v0, p1

    iget p1, p0, Lja/c;->a:I

    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lja/c;->b:J

    :cond_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    iget-object p3, p0, Lja/c;->c:Ljava/util/List;

    :cond_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    iget-object p4, p0, Lja/c;->d:Ljava/util/Map;

    :cond_2
    move-object p5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "transferringFileList"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "transferringTmpFileList"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lja/c;

    move-object p4, p3

    move-wide p2, v0

    invoke-direct/range {p0 .. p5}, Lja/c;-><init>(IJLjava/util/List;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lja/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lja/c;

    iget v1, p0, Lja/c;->a:I

    iget v3, p1, Lja/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lja/c;->b:J

    iget-wide v5, p1, Lja/c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lja/c;->c:Ljava/util/List;

    iget-object v3, p1, Lja/c;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lja/c;->d:Ljava/util/Map;

    iget-object p1, p1, Lja/c;->d:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lja/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lja/c;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v2, p0, Lja/c;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lja/c;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadCheckpoint(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lja/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transferredFileListBufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lja/c;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transferringFileList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja/c;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferringTmpFileList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja/c;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
