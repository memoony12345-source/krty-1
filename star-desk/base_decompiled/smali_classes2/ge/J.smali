.class public final Lge/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/J;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/J;->a:Lge/J;

    new-instance v0, Lge/X;

    sget-object v1, Lee/e;->h:Lee/e;

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v2, v1}, Lge/X;-><init>(Ljava/lang/String;Lee/f;)V

    sput-object v0, Lge/J;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/J;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lfe/d;->z(J)V

    return-void
.end method
