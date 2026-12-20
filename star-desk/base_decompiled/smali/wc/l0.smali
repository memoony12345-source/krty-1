.class public final enum Lwc/l0;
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
        "Lwc/l0;",
        ">;",
        "LA9/h;"
    }
.end annotation


# static fields
.field public static final Companion:Lwc/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic X:Lod/b;

.field public static final e:Ljava/lang/Object;

.field public static final enum i:Lwc/l0;

.field public static final enum v:Lwc/l0;

.field public static final synthetic w:[Lwc/l0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwc/l0;

    const-string v1, ""

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lwc/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwc/l0;->i:Lwc/l0;

    new-instance v1, Lwc/l0;

    const-string v2, "relative"

    const-string v3, "RELATIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwc/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lwc/l0;

    const-string v3, "absolute"

    const-string v4, "ABSOLUTE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lwc/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwc/l0;->v:Lwc/l0;

    filled-new-array {v0, v1, v2}, [Lwc/l0;

    move-result-object v0

    sput-object v0, Lwc/l0;->w:[Lwc/l0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lwc/l0;->X:Lod/b;

    new-instance v0, Lwc/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/l0;->Companion:Lwc/k0;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, Lwc/c0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwc/c0;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lwc/l0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwc/l0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc/l0;
    .locals 1

    const-class v0, Lwc/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc/l0;

    return-object p0
.end method

.method public static values()[Lwc/l0;
    .locals 1

    sget-object v0, Lwc/l0;->w:[Lwc/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc/l0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/l0;->d:Ljava/lang/String;

    return-object v0
.end method
