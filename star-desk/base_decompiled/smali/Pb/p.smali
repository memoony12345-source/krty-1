.class public final enum LPb/p;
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
        "LPb/p;",
        ">;",
        "LA9/h;"
    }
.end annotation


# static fields
.field public static final Companion:LPb/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic X:[LPb/p;

.field public static final synthetic Y:Lod/b;

.field public static final e:Ljava/lang/Object;

.field public static final enum i:LPb/p;

.field public static final enum v:LPb/p;

.field public static final enum w:LPb/p;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPb/p;

    const-string v1, ""

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LPb/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LPb/p;->i:LPb/p;

    new-instance v1, LPb/p;

    const-string v2, "keyboard"

    const-string v3, "KeyBoard"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LPb/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LPb/p;->v:LPb/p;

    new-instance v2, LPb/p;

    const-string v3, "gamepad"

    const-string v4, "GamePad"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LPb/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LPb/p;->w:LPb/p;

    filled-new-array {v0, v1, v2}, [LPb/p;

    move-result-object v0

    sput-object v0, LPb/p;->X:[LPb/p;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LPb/p;->Y:Lod/b;

    new-instance v0, LPb/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/p;->Companion:LPb/n;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LJa/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LJa/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, LPb/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LPb/p;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPb/p;
    .locals 1

    const-class v0, LPb/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPb/p;

    return-object p0
.end method

.method public static values()[LPb/p;
    .locals 1

    sget-object v0, LPb/p;->X:[LPb/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPb/p;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LPb/p;->d:Ljava/lang/String;

    return-object v0
.end method
