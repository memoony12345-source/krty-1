.class public final Lge/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/i;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/i;->a:Lge/i;

    new-instance v0, Lge/X;

    sget-object v1, Lee/e;->c:Lee/e;

    const-string v2, "kotlin.Byte"

    invoke-direct {v0, v2, v1}, Lge/X;-><init>(Ljava/lang/String;Lee/f;)V

    sput-object v0, Lge/i;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->v()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/i;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lfe/d;->o(B)V

    return-void
.end method
