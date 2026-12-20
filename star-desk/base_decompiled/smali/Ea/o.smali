.class public final enum LEa/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:LK7/d;

.field public static final enum i:LEa/o;

.field public static final synthetic v:[LEa/o;

.field public static final synthetic w:Lod/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEa/o;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LEa/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LEa/o;->i:LEa/o;

    new-instance v1, LEa/o;

    const-string v2, "PRO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LEa/o;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [LEa/o;

    move-result-object v0

    sput-object v0, LEa/o;->v:[LEa/o;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LEa/o;->w:Lod/b;

    new-instance v0, LK7/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LK7/d;-><init>(I)V

    sput-object v0, LEa/o;->e:LK7/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LEa/o;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEa/o;
    .locals 1

    const-class v0, LEa/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEa/o;

    return-object p0
.end method

.method public static values()[LEa/o;
    .locals 1

    sget-object v0, LEa/o;->v:[LEa/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEa/o;

    return-object v0
.end method
