.class public final enum LZa/V0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/V0;

.field public static final enum Y:LZa/V0;

.field public static final enum Z:LZa/V0;

.field public static final e:LH3/h;

.field public static final i:LZa/U0;

.field public static final enum j0:LZa/V0;

.field public static final enum k0:LZa/V0;

.field public static final enum l0:LZa/V0;

.field public static final enum m0:LZa/V0;

.field public static final synthetic n0:[LZa/V0;

.field public static final enum v:LZa/V0;

.field public static final enum w:LZa/V0;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LZa/V0;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/V0;->v:LZa/V0;

    new-instance v1, LZa/V0;

    const-string v2, "CT_DESKTOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/V0;->w:LZa/V0;

    new-instance v2, LZa/V0;

    const-string v3, "CT_WINDOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/V0;->X:LZa/V0;

    new-instance v3, LZa/V0;

    const-string v4, "CT_HOOK"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/V0;->Y:LZa/V0;

    new-instance v4, LZa/V0;

    const-string v5, "CT_FILETRANSFER"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/V0;->Z:LZa/V0;

    new-instance v5, LZa/V0;

    const-string v6, "CT_SECOND_SCREEN"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZa/V0;->j0:LZa/V0;

    new-instance v6, LZa/V0;

    const-string v7, "CT_QUICKLAUNCH"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LZa/V0;->k0:LZa/V0;

    new-instance v7, LZa/V0;

    const-string v8, "CT_TERMINAL"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LZa/V0;->l0:LZa/V0;

    new-instance v8, LZa/V0;

    const-string v9, "CT_PORTMAPPING"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, LZa/V0;-><init>(Ljava/lang/String;II)V

    sput-object v8, LZa/V0;->m0:LZa/V0;

    filled-new-array/range {v0 .. v8}, [LZa/V0;

    move-result-object v1

    sput-object v1, LZa/V0;->n0:[LZa/V0;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/V0;->e:LH3/h;

    const-class v1, LZa/V0;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/U0;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/V0;->i:LZa/U0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/V0;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/V0;
    .locals 1

    const-class v0, LZa/V0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/V0;

    return-object p0
.end method

.method public static values()[LZa/V0;
    .locals 1

    sget-object v0, LZa/V0;->n0:[LZa/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/V0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/V0;->d:I

    return v0
.end method
