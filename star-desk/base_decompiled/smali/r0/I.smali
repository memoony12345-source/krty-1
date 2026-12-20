.class public final enum Lr0/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lr0/I;

.field public static final enum e:Lr0/I;

.field public static final enum i:Lr0/I;

.field public static final synthetic v:[Lr0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr0/I;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr0/I;->d:Lr0/I;

    new-instance v1, Lr0/I;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr0/I;->e:Lr0/I;

    new-instance v2, Lr0/I;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr0/I;->i:Lr0/I;

    filled-new-array {v0, v1, v2}, [Lr0/I;

    move-result-object v0

    sput-object v0, Lr0/I;->v:[Lr0/I;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr0/I;
    .locals 1

    const-class v0, Lr0/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0/I;

    return-object p0
.end method

.method public static values()[Lr0/I;
    .locals 1

    sget-object v0, Lr0/I;->v:[Lr0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0/I;

    return-object v0
.end method
