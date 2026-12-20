.class public final enum LD9/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LD9/c;

.field public static final enum e:LD9/c;

.field public static final enum i:LD9/c;

.field public static final enum v:LD9/c;

.field public static final synthetic w:[LD9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LD9/c;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD9/c;->d:LD9/c;

    new-instance v1, LD9/c;

    const-string v2, "Running"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD9/c;->e:LD9/c;

    new-instance v2, LD9/c;

    const-string v3, "Stopped"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD9/c;->i:LD9/c;

    new-instance v3, LD9/c;

    const-string v4, "Destroyed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD9/c;->v:LD9/c;

    filled-new-array {v0, v1, v2, v3}, [LD9/c;

    move-result-object v0

    sput-object v0, LD9/c;->w:[LD9/c;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD9/c;
    .locals 1

    const-class v0, LD9/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD9/c;

    return-object p0
.end method

.method public static values()[LD9/c;
    .locals 1

    sget-object v0, LD9/c;->w:[LD9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD9/c;

    return-object v0
.end method
