.class public final synthetic Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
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

.field public static final INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;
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

    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.push.TerminalUpgrade.SilentUpgradeParticipantInfo"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "client_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->descriptor:Lee/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lge/f0;->a:Lge/f0;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lce/b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lge/F;->a:Lge/F;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
    .locals 10
    .param p1    # Lfe/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v7, v5

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v1, :cond_0

    invoke-interface {p1, v0, v1}, Lfe/a;->B(Lee/g;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v8}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    sget-object v8, Lge/f0;->a:Lge/f0;

    invoke-interface {p1, v0, v2, v8, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance p1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    invoke-direct {p1, v5, v6, v7, v3}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;-><init>(ILjava/lang/String;ILge/b0;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;)V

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
