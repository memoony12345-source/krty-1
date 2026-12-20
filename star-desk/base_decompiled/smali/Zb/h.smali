.class public final enum LZb/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZb/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LZb/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;

.field public static final enum e:LZb/h;

.field public static final enum i:LZb/h;

.field public static final synthetic v:[LZb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZb/h;

    const-string v1, "FORCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZb/h;->e:LZb/h;

    new-instance v1, LZb/h;

    const-string v2, "REMIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LZb/h;

    const-string v3, "DAILY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZb/h;->i:LZb/h;

    filled-new-array {v0, v1, v2}, [LZb/h;

    move-result-object v0

    sput-object v0, LZb/h;->v:[LZb/h;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v0, LZb/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZb/h;->Companion:LZb/g;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LZb/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LZb/d;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, LZb/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZb/h;
    .locals 1

    const-class v0, LZb/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZb/h;

    return-object p0
.end method

.method public static values()[LZb/h;
    .locals 1

    sget-object v0, LZb/h;->v:[LZb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZb/h;

    return-object v0
.end method
