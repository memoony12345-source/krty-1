.class public final enum LZa/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/c;

.field public static final enum Y:LZa/c;

.field public static final synthetic Z:[LZa/c;

.field public static final e:LH5/n;

.field public static final i:LZa/b;

.field public static final enum v:LZa/c;

.field public static final enum w:LZa/c;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZa/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/c;->v:LZa/c;

    new-instance v1, LZa/c;

    const-string v2, "CAPS_LOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/c;->w:LZa/c;

    new-instance v2, LZa/c;

    const-string v3, "NUM_LOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/c;->X:LZa/c;

    new-instance v3, LZa/c;

    const-string v4, "SCROLL_LOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/c;->Y:LZa/c;

    filled-new-array {v0, v1, v2, v3}, [LZa/c;

    move-result-object v1

    sput-object v1, LZa/c;->Z:[LZa/c;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/c;->e:LH5/n;

    const-class v1, LZa/c;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/b;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/c;->i:LZa/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/c;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/c;
    .locals 1

    const-class v0, LZa/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/c;

    return-object p0
.end method

.method public static values()[LZa/c;
    .locals 1

    sget-object v0, LZa/c;->Z:[LZa/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/c;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/c;->d:I

    return v0
.end method
