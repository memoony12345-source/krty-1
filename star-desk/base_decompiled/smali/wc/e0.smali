.class public final enum Lwc/e0;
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
        "Lwc/e0;",
        ">;",
        "LA9/h;"
    }
.end annotation


# static fields
.field public static final Companion:Lwc/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic X:[Lwc/e0;

.field public static final synthetic Y:Lod/b;

.field public static final e:Ljava/lang/Object;

.field public static final enum i:Lwc/e0;

.field public static final enum v:Lwc/e0;

.field public static final enum w:Lwc/e0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwc/e0;

    const-string v1, ""

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lwc/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwc/e0;->i:Lwc/e0;

    new-instance v1, Lwc/e0;

    const-string v2, "full"

    const-string v3, "FULL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwc/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwc/e0;->v:Lwc/e0;

    new-instance v2, Lwc/e0;

    const-string v3, "left_half"

    const-string v4, "LEFT_HALF"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lwc/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lwc/e0;

    const-string v4, "right_half"

    const-string v5, "RIGHT_HALF"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lwc/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwc/e0;->w:Lwc/e0;

    filled-new-array {v0, v1, v2, v3}, [Lwc/e0;

    move-result-object v0

    sput-object v0, Lwc/e0;->X:[Lwc/e0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lwc/e0;->Y:Lod/b;

    new-instance v0, Lwc/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/e0;->Companion:Lwc/d0;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, Lwc/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwc/c0;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lwc/e0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwc/e0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc/e0;
    .locals 1

    const-class v0, Lwc/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc/e0;

    return-object p0
.end method

.method public static values()[Lwc/e0;
    .locals 1

    sget-object v0, Lwc/e0;->X:[Lwc/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc/e0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/e0;->d:Ljava/lang/String;

    return-object v0
.end method
