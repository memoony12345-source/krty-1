.class public final enum Landroidx/lifecycle/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Landroidx/lifecycle/r;

.field public static final enum d:Landroidx/lifecycle/r;

.field public static final enum e:Landroidx/lifecycle/r;

.field public static final enum i:Landroidx/lifecycle/r;

.field public static final enum v:Landroidx/lifecycle/r;

.field public static final enum w:Landroidx/lifecycle/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/lifecycle/r;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    new-instance v1, Landroidx/lifecycle/r;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    new-instance v2, Landroidx/lifecycle/r;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    new-instance v3, Landroidx/lifecycle/r;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    new-instance v4, Landroidx/lifecycle/r;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/r;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/r;->X:[Landroidx/lifecycle/r;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/r;
    .locals 1

    const-class v0, Landroidx/lifecycle/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/r;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/r;
    .locals 1

    sget-object v0, Landroidx/lifecycle/r;->X:[Landroidx/lifecycle/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/r;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/r;)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
