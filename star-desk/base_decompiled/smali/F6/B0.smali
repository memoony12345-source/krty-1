.class public final enum LF6/B0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:LF6/B0;

.field public static final enum i:LF6/B0;

.field public static final synthetic v:[LF6/B0;


# instance fields
.field public final d:[LF6/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF6/B0;

    sget-object v1, LF6/C0;->e:LF6/C0;

    sget-object v2, LF6/C0;->i:LF6/C0;

    filled-new-array {v1, v2}, [LF6/C0;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LF6/B0;-><init>(Ljava/lang/String;I[LF6/C0;)V

    sput-object v0, LF6/B0;->e:LF6/B0;

    new-instance v1, LF6/B0;

    sget-object v2, LF6/C0;->v:LF6/C0;

    filled-new-array {v2}, [LF6/C0;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LF6/B0;-><init>(Ljava/lang/String;I[LF6/C0;)V

    sput-object v1, LF6/B0;->i:LF6/B0;

    filled-new-array {v0, v1}, [LF6/B0;

    move-result-object v0

    sput-object v0, LF6/B0;->v:[LF6/B0;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[LF6/C0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LF6/B0;->d:[LF6/C0;

    return-void
.end method

.method public static values()[LF6/B0;
    .locals 1

    sget-object v0, LF6/B0;->v:[LF6/B0;

    invoke-virtual {v0}, [LF6/B0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF6/B0;

    return-object v0
.end method
