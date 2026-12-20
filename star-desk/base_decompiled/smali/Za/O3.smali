.class public final enum LZa/O3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/O3;

.field public static final synthetic Y:[LZa/O3;

.field public static final e:LH3/h;

.field public static final i:LZa/N3;

.field public static final enum v:LZa/O3;

.field public static final enum w:LZa/O3;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZa/O3;

    const-string v1, "PERMISSION_STATE_UNKOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/O3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/O3;->v:LZa/O3;

    new-instance v1, LZa/O3;

    const-string v2, "PERMISSION_STATE_REJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/O3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/O3;->w:LZa/O3;

    new-instance v2, LZa/O3;

    const-string v3, "PERMISSION_STATE_ALLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/O3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/O3;->X:LZa/O3;

    filled-new-array {v0, v1, v2}, [LZa/O3;

    move-result-object v1

    sput-object v1, LZa/O3;->Y:[LZa/O3;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/O3;->e:LH3/h;

    const-class v1, LZa/O3;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/N3;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/O3;->i:LZa/N3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/O3;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/O3;
    .locals 1

    const-class v0, LZa/O3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/O3;

    return-object p0
.end method

.method public static values()[LZa/O3;
    .locals 1

    sget-object v0, LZa/O3;->Y:[LZa/O3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/O3;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/O3;->d:I

    return v0
.end method
