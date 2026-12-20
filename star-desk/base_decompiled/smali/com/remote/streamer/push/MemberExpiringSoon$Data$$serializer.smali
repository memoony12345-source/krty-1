.class public final synthetic Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberExpiringSoon$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lge/y;"
    }
.end annotation

.annotation runtime Lid/d;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.push.MemberExpiringSoon.Data"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "before_member_type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "after_member_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "expire_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remain_seconds"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->descriptor:Lee/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/F;->a:Lge/F;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lge/J;->a:Lge/J;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 16
    .param p1    # Lfe/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move v9, v8

    move v10, v9

    move v13, v10

    move-wide v11, v4

    move-object v14, v6

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-interface {v0, v1, v6}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lce/j;

    invoke-direct {v0, v5}, Lce/j;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v0, v1, v6}, Lfe/a;->B(Lee/g;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v6}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v3}, Lfe/a;->B(Lee/g;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v7, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIIJILjava/lang/String;Lge/b0;)V

    return-object v7
.end method

.method public bridge synthetic deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/push/MemberExpiringSoon$Data;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/MemberExpiringSoon$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberExpiringSoon$Data;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/push/MemberExpiringSoon$Data;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
