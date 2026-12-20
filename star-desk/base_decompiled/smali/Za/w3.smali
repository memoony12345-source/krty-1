.class public final enum LZa/w3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/w3;

.field public static final enum Y:LZa/w3;

.field public static final enum Z:LZa/w3;

.field public static final e:LGd/b;

.field public static final i:LZa/v3;

.field public static final synthetic j0:[LZa/w3;

.field public static final enum v:LZa/w3;

.field public static final enum w:LZa/w3;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZa/w3;

    const-string v1, "FT_Dir"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/w3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/w3;->v:LZa/w3;

    new-instance v1, LZa/w3;

    const-string v2, "FT_DirLink"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LZa/w3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/w3;->w:LZa/w3;

    new-instance v2, LZa/w3;

    const-string v3, "FT_DirDrive"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LZa/w3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/w3;->X:LZa/w3;

    new-instance v3, LZa/w3;

    const-string v4, "FT_File"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LZa/w3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/w3;->Y:LZa/w3;

    new-instance v4, LZa/w3;

    const-string v5, "FT_FileLink"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, LZa/w3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/w3;->Z:LZa/w3;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/w3;

    move-result-object v1

    sput-object v1, LZa/w3;->j0:[LZa/w3;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LGd/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/w3;->e:LGd/b;

    const-class v1, LZa/w3;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/v3;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/w3;->i:LZa/v3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/w3;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/w3;
    .locals 1

    const-class v0, LZa/w3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/w3;

    return-object p0
.end method

.method public static values()[LZa/w3;
    .locals 1

    sget-object v0, LZa/w3;->j0:[LZa/w3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/w3;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/w3;->d:I

    return v0
.end method
