.class public final enum LZa/r4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final synthetic X:[LZa/r4;

.field public static final e:LI1/g;

.field public static final i:LZa/q4;

.field public static final enum v:LZa/r4;

.field public static final enum w:LZa/r4;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZa/r4;

    const-string v1, "SS_ID_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/r4;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/r4;->v:LZa/r4;

    new-instance v1, LZa/r4;

    const-string v2, "SS_ID_SECURE_DESKTOP_STATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/r4;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/r4;->w:LZa/r4;

    filled-new-array {v0, v1}, [LZa/r4;

    move-result-object v1

    sput-object v1, LZa/r4;->X:[LZa/r4;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LI1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/r4;->e:LI1/g;

    const-class v1, LZa/r4;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/q4;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/r4;->i:LZa/q4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/r4;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/r4;
    .locals 1

    const-class v0, LZa/r4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/r4;

    return-object p0
.end method

.method public static values()[LZa/r4;
    .locals 1

    sget-object v0, LZa/r4;->X:[LZa/r4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/r4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/r4;->d:I

    return v0
.end method
