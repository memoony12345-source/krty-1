.class public final enum Lx8/r0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lx8/r0;

.field public static final enum e:Lx8/r0;

.field public static final enum i:Lx8/r0;

.field public static final enum v:Lx8/r0;

.field public static final enum w:Lx8/r0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx8/r0;

    const-string v1, "login"

    const-string v2, "LOGIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lx8/r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx8/r0;->e:Lx8/r0;

    new-instance v1, Lx8/r0;

    const-string v2, "reminder_default"

    const-string v3, "REMINDER_DEFAULT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lx8/r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx8/r0;->i:Lx8/r0;

    new-instance v2, Lx8/r0;

    const-string v3, "reminder_allow"

    const-string v4, "REMINDER_ALLOW"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lx8/r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lx8/r0;->v:Lx8/r0;

    new-instance v3, Lx8/r0;

    const-string v4, "settings"

    const-string v5, "SETTINGS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lx8/r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lx8/r0;->w:Lx8/r0;

    filled-new-array {v0, v1, v2, v3}, [Lx8/r0;

    move-result-object v0

    sput-object v0, Lx8/r0;->X:[Lx8/r0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx8/r0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/r0;
    .locals 1

    const-class v0, Lx8/r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/r0;

    return-object p0
.end method

.method public static values()[Lx8/r0;
    .locals 1

    sget-object v0, Lx8/r0;->X:[Lx8/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/r0;

    return-object v0
.end method
