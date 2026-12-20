.class public final enum LJ4/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LJ4/b;

.field public static final synthetic v:[LJ4/b;


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJ4/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v3, v1, v2}, LJ4/b;-><init>(ZZLjava/lang/String;I)V

    sput-object v0, LJ4/b;->i:LJ4/b;

    new-instance v1, LJ4/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v3, v2, v4, v3}, LJ4/b;-><init>(ZZLjava/lang/String;I)V

    new-instance v4, LJ4/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v2, v3, v5, v6}, LJ4/b;-><init>(ZZLjava/lang/String;I)V

    new-instance v3, LJ4/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v2, v2, v5, v6}, LJ4/b;-><init>(ZZLjava/lang/String;I)V

    filled-new-array {v0, v1, v4, v3}, [LJ4/b;

    move-result-object v0

    sput-object v0, LJ4/b;->v:[LJ4/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p1, p0, LJ4/b;->d:Z

    iput-boolean p2, p0, LJ4/b;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ4/b;
    .locals 1

    const-class v0, LJ4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ4/b;

    return-object p0
.end method

.method public static values()[LJ4/b;
    .locals 1

    sget-object v0, LJ4/b;->v:[LJ4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ4/b;

    return-object v0
.end method
