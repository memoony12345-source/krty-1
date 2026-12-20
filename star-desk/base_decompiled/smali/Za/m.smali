.class public final enum LZa/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/m;

.field public static final enum Y:LZa/m;

.field public static final synthetic Z:[LZa/m;

.field public static final e:LH3/h;

.field public static final i:LZa/l;

.field public static final enum v:LZa/m;

.field public static final enum w:LZa/m;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZa/m;

    const-string v1, "CT_DESKTOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/m;->v:LZa/m;

    new-instance v1, LZa/m;

    const-string v2, "CT_WINDOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/m;->w:LZa/m;

    new-instance v2, LZa/m;

    const-string v3, "CT_HOOK"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LZa/m;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/m;->X:LZa/m;

    new-instance v3, LZa/m;

    const-string v4, "CT_NONE"

    const/16 v6, 0x63

    invoke-direct {v3, v4, v5, v6}, LZa/m;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/m;->Y:LZa/m;

    filled-new-array {v0, v1, v2, v3}, [LZa/m;

    move-result-object v1

    sput-object v1, LZa/m;->Z:[LZa/m;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/m;->e:LH3/h;

    const-class v1, LZa/m;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/l;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/m;->i:LZa/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/m;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/m;
    .locals 1

    const-class v0, LZa/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/m;

    return-object p0
.end method

.method public static values()[LZa/m;
    .locals 1

    sget-object v0, LZa/m;->Z:[LZa/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/m;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/m;->d:I

    return v0
.end method
