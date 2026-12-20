.class public final enum Lnb/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lnb/c;

.field public static final enum e:Lnb/c;

.field public static final enum i:Lnb/c;

.field public static final enum v:Lnb/c;

.field public static final synthetic w:[Lnb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnb/c;

    const-string v1, "http_join_room"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnb/c;->d:Lnb/c;

    new-instance v1, Lnb/c;

    const-string v2, "http_join_room_waiting"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnb/c;->e:Lnb/c;

    new-instance v2, Lnb/c;

    const-string v3, "streamer_notification"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lnb/c;

    const-string v4, "streamer_error"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnb/c;->i:Lnb/c;

    new-instance v4, Lnb/c;

    const-string v5, "unknown"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnb/c;->v:Lnb/c;

    new-instance v5, Lnb/c;

    const-string v6, "user_action"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lnb/c;

    move-result-object v0

    sput-object v0, Lnb/c;->w:[Lnb/c;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnb/c;
    .locals 1

    const-class v0, Lnb/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnb/c;

    return-object p0
.end method

.method public static values()[Lnb/c;
    .locals 1

    sget-object v0, Lnb/c;->w:[Lnb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnb/c;

    return-object v0
.end method
