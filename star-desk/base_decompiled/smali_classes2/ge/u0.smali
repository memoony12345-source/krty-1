.class public final Lge/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/u0;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/u0;->a:Lge/u0;

    new-instance v0, Lge/X;

    sget-object v1, Lee/e;->j:Lee/e;

    const-string v2, "kotlin.uuid.Uuid"

    invoke-direct {v0, v2, v1}, Lge/X;-><init>(Ljava/lang/String;Lee/f;)V

    sput-object v0, Lge/u0;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 17

    const-string v0, "decoder"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lfe/c;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuidString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, LGd/c;->v:LGd/c;

    const/16 v3, 0x20

    const/16 v4, 0x10

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-eq v1, v3, :cond_3

    const/16 v8, 0x24

    if-eq v1, v8, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-gt v3, v4, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" of length "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "hexDashString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v5, v1, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v9

    invoke-static {v1, v0}, LF/i;->h(ILjava/lang/String;)V

    const/16 v1, 0x9

    const/16 v5, 0xd

    invoke-static {v1, v5, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v11

    invoke-static {v5, v0}, LF/i;->h(ILjava/lang/String;)V

    const/16 v1, 0xe

    const/16 v5, 0x12

    invoke-static {v1, v5, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v13

    invoke-static {v5, v0}, LF/i;->h(ILjava/lang/String;)V

    const/16 v1, 0x13

    const/16 v5, 0x17

    invoke-static {v1, v5, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v15

    invoke-static {v5, v0}, LF/i;->h(ILjava/lang/String;)V

    const/16 v1, 0x18

    invoke-static {v1, v8, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    shl-long v8, v9, v3

    shl-long v3, v11, v4

    or-long/2addr v3, v8

    or-long/2addr v3, v13

    const/16 v5, 0x30

    shl-long v8, v15, v5

    or-long/2addr v0, v8

    cmp-long v5, v3, v6

    if-nez v5, :cond_2

    cmp-long v5, v0, v6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LGd/c;

    invoke-direct {v2, v3, v4, v0, v1}, LGd/c;-><init>(JJ)V

    return-object v2

    :cond_3
    const-string v1, "hexString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v8

    invoke-static {v4, v3, v0}, Lkotlin/text/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    cmp-long v3, v8, v6

    if-nez v3, :cond_4

    cmp-long v3, v0, v6

    if-nez v3, :cond_4

    :goto_1
    return-object v2

    :cond_4
    new-instance v2, LGd/c;

    invoke-direct {v2, v8, v9, v0, v1}, LGd/c;-><init>(JJ)V

    return-object v2
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/u0;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LGd/c;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LGd/c;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
