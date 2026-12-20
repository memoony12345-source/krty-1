.class public abstract Ltb/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltb/g;

    const-wide/high16 v3, -0x8000000000000000L

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v6}, Ltb/g;-><init>(JJJ)V

    sput-object v0, Ltb/Z;->a:Ltb/g;

    return-void
.end method

.method public static final a(Ltb/a;)Ltb/e;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/a;->b:Ltb/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ltb/a;->b:Ltb/e;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object p0, p0, Ltb/a;->c:Ltb/e;

    if-nez p0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ltb/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    :goto_0
    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_2
    return-object p0
.end method
