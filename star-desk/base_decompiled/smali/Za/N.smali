.class public final enum LZa/N;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/N;

.field public static final enum Y:LZa/N;

.field public static final enum Z:LZa/N;

.field public static final e:LH3/h;

.field public static final i:LZa/M;

.field public static final synthetic j0:[LZa/N;

.field public static final enum v:LZa/N;

.field public static final enum w:LZa/N;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZa/N;

    const-string v1, "ChooseType_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/N;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/N;->v:LZa/N;

    new-instance v1, LZa/N;

    const-string v2, "ChooseType_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/N;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/N;->w:LZa/N;

    new-instance v2, LZa/N;

    const-string v3, "ChooseType_FOLLOW_LOCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/N;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/N;->X:LZa/N;

    new-instance v3, LZa/N;

    const-string v4, "ChooseType_FOLLOW_REMOTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/N;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/N;->Y:LZa/N;

    new-instance v4, LZa/N;

    const-string v5, "ChooseType_RESOLUTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/N;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/N;->Z:LZa/N;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/N;

    move-result-object v1

    sput-object v1, LZa/N;->j0:[LZa/N;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/N;->e:LH3/h;

    const-class v1, LZa/N;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/M;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/N;->i:LZa/M;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/N;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/N;
    .locals 1

    const-class v0, LZa/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/N;

    return-object p0
.end method

.method public static values()[LZa/N;
    .locals 1

    sget-object v0, LZa/N;->j0:[LZa/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/N;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/N;->d:I

    return v0
.end method
