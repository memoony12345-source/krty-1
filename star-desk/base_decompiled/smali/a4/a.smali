.class public final La4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:La4/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4/a;->a:La4/a;

    const-class v0, La4/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, La4/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()La4/b;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, La4/d;->b:La4/d;

    return-object v0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    sget-object v0, La4/c;->e:La4/c;

    return-object v0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    sget-object v0, La4/c;->d:La4/c;

    return-object v0

    :cond_2
    sget-object v0, La4/c;->c:La4/c;

    return-object v0
.end method
