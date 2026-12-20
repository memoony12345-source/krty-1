.class public final synthetic Lcom/remote/streamer/push/TransportRPC$Data$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TransportRPC$Data;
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

.field public static final INSTANCE:Lcom/remote/streamer/push/TransportRPC$Data$$serializer;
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

    new-instance v0, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/TransportRPC$Data$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.push.TransportRPC.Data"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "p"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "call_id"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "need_response"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "data"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->descriptor:Lee/g;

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

    sget-object v0, Lhe/A;->a:Lhe/A;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lge/f;->a:Lge/f;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/push/TransportRPC$Data;
    .locals 11
    .param p1    # Lfe/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move-object v6, v3

    move-object v7, v6

    move-object v9, v7

    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lhe/A;->a:Lhe/A;

    invoke-interface {p1, v0, v10, v4, v9}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lhe/y;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v4}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v10}, Lfe/a;->e(Lee/g;I)Z

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v1}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v4, Lcom/remote/streamer/push/TransportRPC$Data;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/remote/streamer/push/TransportRPC$Data;-><init>(ILjava/lang/String;Ljava/lang/String;ZLhe/y;Lge/b0;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/push/TransportRPC$Data;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/push/TransportRPC$Data;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/TransportRPC$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/TransportRPC$Data;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TransportRPC$Data;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/TransportRPC$Data;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/push/TransportRPC$Data;)V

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
