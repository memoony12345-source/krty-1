.class public final enum Lie/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lie/H;

.field public static final synthetic Y:[Lie/H;

.field public static final synthetic Z:Lod/b;

.field public static final enum i:Lie/H;

.field public static final enum v:Lie/H;

.field public static final enum w:Lie/H;


# instance fields
.field public final d:C

.field public final e:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lie/H;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lie/H;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lie/H;->i:Lie/H;

    new-instance v1, Lie/H;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lie/H;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lie/H;->v:Lie/H;

    new-instance v2, Lie/H;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lie/H;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lie/H;->w:Lie/H;

    new-instance v3, Lie/H;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lie/H;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lie/H;->X:Lie/H;

    filled-new-array {v0, v1, v2, v3}, [Lie/H;

    move-result-object v0

    sput-object v0, Lie/H;->Y:[Lie/H;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lie/H;->Z:Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lie/H;->d:C

    iput-char p4, p0, Lie/H;->e:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lie/H;
    .locals 1

    const-class v0, Lie/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lie/H;

    return-object p0
.end method

.method public static values()[Lie/H;
    .locals 1

    sget-object v0, Lie/H;->Y:[Lie/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lie/H;

    return-object v0
.end method
