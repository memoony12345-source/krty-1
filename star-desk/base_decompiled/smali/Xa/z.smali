.class public final enum LXa/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LXa/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LXa/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;

.field public static final enum e:LXa/z;

.field public static final enum i:LXa/z;

.field public static final synthetic v:[LXa/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXa/z;

    const-string v1, "DeviceDetail"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXa/z;->e:LXa/z;

    new-instance v1, LXa/z;

    const-string v2, "ControlPage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXa/z;->i:LXa/z;

    filled-new-array {v0, v1}, [LXa/z;

    move-result-object v0

    sput-object v0, LXa/z;->v:[LXa/z;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v0, LXa/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXa/z;->Companion:LXa/y;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LV8/i;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LV8/i;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, LXa/z;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXa/z;
    .locals 1

    const-class v0, LXa/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXa/z;

    return-object p0
.end method

.method public static values()[LXa/z;
    .locals 1

    sget-object v0, LXa/z;->v:[LXa/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXa/z;

    return-object v0
.end method
