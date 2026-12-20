.class public final enum Lwc/i0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LA9/h;


# annotations
.annotation runtime Lce/h;
    with = LPb/o;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwc/i0;",
        ">;",
        "LA9/h;"
    }
.end annotation


# static fields
.field public static final Companion:Lwc/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum X:Lwc/i0;

.field public static final enum Y:Lwc/i0;

.field public static final synthetic Z:[Lwc/i0;

.field public static final e:Ljava/lang/Object;

.field public static final enum i:Lwc/i0;

.field public static final synthetic j0:Lod/b;

.field public static final enum v:Lwc/i0;

.field public static final enum w:Lwc/i0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwc/i0;

    const-string v1, ""

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lwc/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwc/i0;->i:Lwc/i0;

    new-instance v1, Lwc/i0;

    const-string v2, "mouse"

    const-string v3, "MOVE_MOUSE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwc/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwc/i0;->v:Lwc/i0;

    new-instance v2, Lwc/i0;

    const-string v3, "left"

    const-string v4, "PRESS_LEFT_MOUSE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lwc/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwc/i0;->w:Lwc/i0;

    new-instance v3, Lwc/i0;

    const-string v4, "middle"

    const-string v5, "PRESS_MIDDLE_MOUSE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lwc/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwc/i0;->X:Lwc/i0;

    new-instance v4, Lwc/i0;

    const-string v5, "right"

    const-string v6, "PRESS_RIGHT_MOUSE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lwc/i0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwc/i0;->Y:Lwc/i0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwc/i0;

    move-result-object v0

    sput-object v0, Lwc/i0;->Z:[Lwc/i0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lwc/i0;->j0:Lod/b;

    new-instance v0, Lwc/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/i0;->Companion:Lwc/h0;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, Lwc/c0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwc/c0;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lwc/i0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwc/i0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc/i0;
    .locals 1

    const-class v0, Lwc/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc/i0;

    return-object p0
.end method

.method public static values()[Lwc/i0;
    .locals 1

    sget-object v0, Lwc/i0;->Z:[Lwc/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc/i0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/i0;->d:Ljava/lang/String;

    return-object v0
.end method
