.class public final Lcom/remote/file/api/model/TransferFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lce/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final $childSerializers:[Lid/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lid/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lfa/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final iconType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modifyTimestamp:J

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final size:J

.field private final type:Lfa/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lfa/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/remote/file/api/model/TransferFile;->Companion:Lfa/c;

    sget-object v1, Lid/n;->e:Lid/n;

    new-instance v2, LZb/d;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LZb/d;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lid/l;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v1, 0x5

    aput-object v0, v2, v1

    sput-object v2, Lcom/remote/file/api/model/TransferFile;->$childSerializers:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;Lge/b0;)V
    .locals 1

    and-int/lit8 p10, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    iput-wide p5, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    iput-wide p7, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    iput-object p9, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lfa/b;->a:Lfa/b;

    invoke-virtual {p2}, Lfa/b;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfa/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    .line 6
    iput-wide p4, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    .line 7
    iput-wide p6, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    .line 8
    iput-object p8, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lce/b;
    .locals 1

    sget-object v0, Lfa/f;->Companion:Lfa/d;

    invoke-virtual {v0}, Lfa/d;->serializer()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/file/api/model/TransferFile;->_childSerializers$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lid/l;
    .locals 1

    sget-object v0, Lcom/remote/file/api/model/TransferFile;->$childSerializers:[Lid/l;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/file/api/model/TransferFile;Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;ILjava/lang/Object;)Lcom/remote/file/api/model/TransferFile;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-object p8, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    :cond_5
    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/remote/file/api/model/TransferFile;->copy(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)Lcom/remote/file/api/model/TransferFile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getIconType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifyTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUri$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_file_phoneProductionRelease(Lcom/remote/file/api/model/TransferFile;Lfe/b;Lee/g;)V
    .locals 3

    sget-object v0, Lcom/remote/file/api/model/TransferFile;->$childSerializers:[Lid/l;

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    iget-object v2, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    invoke-interface {p1, p2, v1, v0, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    invoke-interface {p1, p2, v0, v1, v2}, Lfe/b;->n(Lee/g;IJ)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    invoke-interface {p1, p2, v0, v1, v2}, Lfe/b;->n(Lee/g;IJ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lfa/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)Lcom/remote/file/api/model/TransferFile;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfa/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/file/api/model/TransferFile;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/remote/file/api/model/TransferFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/file/api/model/TransferFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/file/api/model/TransferFile;

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    iget-object v3, p1, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    iget-wide v5, p1, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    iget-wide v5, p1, Lcom/remote/file/api/model/TransferFile;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    iget-object p1, p1, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getIconType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifyTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    return-wide v0
.end method

.method public final getType()Lfa/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    invoke-static {v3, v4, v2, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransferFile(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->type:Lfa/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/remote/file/api/model/TransferFile;->modifyTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/remote/file/api/model/TransferFile;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/file/api/model/TransferFile;->iconType:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
