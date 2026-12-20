.class public final enum LZa/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/e;

.field public static final synthetic Y:[LZa/e;

.field public static final e:LI1/g;

.field public static final i:LZa/d;

.field public static final enum v:LZa/e;

.field public static final enum w:LZa/e;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZa/e;

    const-string v1, "TOGGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/e;->v:LZa/e;

    new-instance v1, LZa/e;

    const-string v2, "OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/e;->w:LZa/e;

    new-instance v2, LZa/e;

    const-string v3, "ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/e;->X:LZa/e;

    filled-new-array {v0, v1, v2}, [LZa/e;

    move-result-object v1

    sput-object v1, LZa/e;->Y:[LZa/e;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LI1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/e;->e:LI1/g;

    const-class v1, LZa/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/d;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/e;->i:LZa/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/e;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/e;
    .locals 1

    const-class v0, LZa/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/e;

    return-object p0
.end method

.method public static values()[LZa/e;
    .locals 1

    sget-object v0, LZa/e;->Y:[LZa/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/e;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/e;->d:I

    return v0
.end method
