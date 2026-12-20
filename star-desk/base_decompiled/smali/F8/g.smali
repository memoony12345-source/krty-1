.class public final enum LF8/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:LF8/g;

.field public static final enum i:LF8/g;

.field public static final synthetic v:[LF8/g;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF8/g;

    const-string v1, "favorites"

    const-string v2, "Favorites"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LF8/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LF8/g;->e:LF8/g;

    new-instance v1, LF8/g;

    const-string v2, "recent"

    const-string v3, "Recent"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LF8/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LF8/g;->i:LF8/g;

    filled-new-array {v0, v1}, [LF8/g;

    move-result-object v0

    sput-object v0, LF8/g;->v:[LF8/g;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LF8/g;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF8/g;
    .locals 1

    const-class v0, LF8/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF8/g;

    return-object p0
.end method

.method public static values()[LF8/g;
    .locals 1

    sget-object v0, LF8/g;->v:[LF8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF8/g;

    return-object v0
.end method
