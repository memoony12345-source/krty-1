.class public final LT7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LT7/a;

.field public static final c:LT7/a;

.field public static final d:LT7/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/a;

    const-string v1, "OK"

    invoke-direct {v0, v1}, LT7/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LT7/a;->b:LT7/a;

    new-instance v0, LT7/a;

    const-string v1, "Not Found"

    invoke-direct {v0, v1}, LT7/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LT7/a;->c:LT7/a;

    new-instance v0, LT7/a;

    const-string v1, "Bad Request"

    invoke-direct {v0, v1}, LT7/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LT7/a;->d:LT7/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/a;->a:Ljava/lang/String;

    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LT7/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LT7/a;

    iget-object p1, p1, LT7/a;->a:Ljava/lang/String;

    iget-object v0, p0, LT7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LT7/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "code"

    iget-object v3, p0, LT7/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
