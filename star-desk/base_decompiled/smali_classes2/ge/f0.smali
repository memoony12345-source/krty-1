.class public final Lge/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/f0;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/f0;->a:Lge/f0;

    new-instance v0, Lge/X;

    sget-object v1, Lee/e;->j:Lee/e;

    const-string v2, "kotlin.String"

    invoke-direct {v0, v2, v1}, Lge/X;-><init>(Ljava/lang/String;Lee/f;)V

    sput-object v0, Lge/f0;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->y()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/f0;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
