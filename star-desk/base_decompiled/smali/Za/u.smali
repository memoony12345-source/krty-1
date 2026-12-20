.class public final enum LZa/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/u;

.field public static final enum Y:LZa/u;

.field public static final enum Z:LZa/u;

.field public static final e:LI1/g;

.field public static final i:LZa/t;

.field public static final enum j0:LZa/u;

.field public static final synthetic k0:[LZa/u;

.field public static final enum v:LZa/u;

.field public static final enum w:LZa/u;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZa/u;

    const-string v1, "QUALITY_Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/u;->v:LZa/u;

    new-instance v1, LZa/u;

    const-string v2, "QUALITY_Fast"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/u;->w:LZa/u;

    new-instance v2, LZa/u;

    const-string v3, "QUALITY_General"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/u;->X:LZa/u;

    new-instance v3, LZa/u;

    const-string v4, "QUALITY_HD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/u;->Y:LZa/u;

    new-instance v4, LZa/u;

    const-string v5, "QUALITY_Bluray"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/u;->Z:LZa/u;

    new-instance v5, LZa/u;

    const-string v6, "QUALITY_Auto"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LZa/u;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZa/u;->j0:LZa/u;

    filled-new-array/range {v0 .. v5}, [LZa/u;

    move-result-object v1

    sput-object v1, LZa/u;->k0:[LZa/u;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LI1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/u;->e:LI1/g;

    const-class v1, LZa/u;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/t;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/u;->i:LZa/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/u;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/u;
    .locals 1

    const-class v0, LZa/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/u;

    return-object p0
.end method

.method public static values()[LZa/u;
    .locals 1

    sget-object v0, LZa/u;->k0:[LZa/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/u;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/u;->d:I

    return v0
.end method
