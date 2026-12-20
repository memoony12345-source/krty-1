.class public final enum LZa/o5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/o5;

.field public static final synthetic Y:[LZa/o5;

.field public static final e:LH3/h;

.field public static final i:LZa/n5;

.field public static final enum v:LZa/o5;

.field public static final enum w:LZa/o5;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZa/o5;

    const-string v1, "SO_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/o5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/o5;->v:LZa/o5;

    new-instance v1, LZa/o5;

    const-string v2, "SO_LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/o5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/o5;->w:LZa/o5;

    new-instance v2, LZa/o5;

    const-string v3, "SO_PORTRAIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/o5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/o5;->X:LZa/o5;

    filled-new-array {v0, v1, v2}, [LZa/o5;

    move-result-object v1

    sput-object v1, LZa/o5;->Y:[LZa/o5;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/o5;->e:LH3/h;

    const-class v1, LZa/o5;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/n5;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/o5;->i:LZa/n5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/o5;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/o5;
    .locals 1

    const-class v0, LZa/o5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/o5;

    return-object p0
.end method

.method public static values()[LZa/o5;
    .locals 1

    sget-object v0, LZa/o5;->Y:[LZa/o5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/o5;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/o5;->d:I

    return v0
.end method
