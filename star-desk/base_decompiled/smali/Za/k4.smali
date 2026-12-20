.class public final enum LZa/k4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/k4;

.field public static final enum Y:LZa/k4;

.field public static final synthetic Z:[LZa/k4;

.field public static final e:LH5/n;

.field public static final i:LZa/j4;

.field public static final enum v:LZa/k4;

.field public static final enum w:LZa/k4;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZa/k4;

    const-string v1, "PS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/k4;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/k4;->v:LZa/k4;

    new-instance v1, LZa/k4;

    const-string v2, "PS_NOT_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/k4;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/k4;->w:LZa/k4;

    new-instance v2, LZa/k4;

    const-string v3, "PS_NORMAL_PRIVACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/k4;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/k4;->X:LZa/k4;

    new-instance v3, LZa/k4;

    const-string v4, "PS_ENHANCED_PRIVACY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/k4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/k4;->Y:LZa/k4;

    filled-new-array {v0, v1, v2, v3}, [LZa/k4;

    move-result-object v1

    sput-object v1, LZa/k4;->Z:[LZa/k4;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/k4;->e:LH5/n;

    const-class v1, LZa/k4;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/j4;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/k4;->i:LZa/j4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/k4;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/k4;
    .locals 1

    const-class v0, LZa/k4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/k4;

    return-object p0
.end method

.method public static values()[LZa/k4;
    .locals 1

    sget-object v0, LZa/k4;->Z:[LZa/k4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/k4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/k4;->d:I

    return v0
.end method
