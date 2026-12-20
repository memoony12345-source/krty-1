.class public final enum Lfa/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LA9/f;


# annotations
.annotation runtime Lce/h;
    with = Lfa/e;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfa/f;",
        ">;",
        "LA9/f;"
    }
.end annotation


# static fields
.field public static final Companion:Lfa/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum X:Lfa/f;

.field public static final enum Y:Lfa/f;

.field public static final enum Z:Lfa/f;

.field public static final e:Ljava/lang/Object;

.field public static final enum i:Lfa/f;

.field public static final synthetic j0:[Lfa/f;

.field public static final synthetic k0:Lod/b;

.field public static final enum v:Lfa/f;

.field public static final enum w:Lfa/f;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfa/f;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfa/f;->i:Lfa/f;

    new-instance v1, Lfa/f;

    const/16 v2, 0x10

    const-string v3, "DIR_DRIVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfa/f;->v:Lfa/f;

    new-instance v2, Lfa/f;

    const/16 v3, 0x11

    const-string v4, "DIR"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfa/f;->w:Lfa/f;

    new-instance v3, Lfa/f;

    const/16 v4, 0x12

    const-string v5, "DIR_LINK"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfa/f;->X:Lfa/f;

    new-instance v4, Lfa/f;

    const/16 v5, 0x20

    const-string v6, "FILE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfa/f;->Y:Lfa/f;

    new-instance v5, Lfa/f;

    const/16 v6, 0x21

    const-string v7, "FILE_LINK"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lfa/f;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfa/f;->Z:Lfa/f;

    filled-new-array/range {v0 .. v5}, [Lfa/f;

    move-result-object v0

    sput-object v0, Lfa/f;->j0:[Lfa/f;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lfa/f;->k0:Lod/b;

    new-instance v0, Lfa/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfa/f;->Companion:Lfa/d;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LZb/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LZb/d;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lfa/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfa/f;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfa/f;
    .locals 1

    const-class v0, Lfa/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfa/f;

    return-object p0
.end method

.method public static values()[Lfa/f;
    .locals 1

    sget-object v0, Lfa/f;->j0:[Lfa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfa/f;

    return-object v0
.end method
