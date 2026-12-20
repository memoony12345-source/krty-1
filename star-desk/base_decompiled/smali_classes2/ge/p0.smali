.class public final Lge/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/p0;

.field public static final b:Lge/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/p0;->a:Lge/p0;

    sget-object v0, Lwd/s;->a:Lwd/s;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/J;->a:Lge/J;

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, Lge/Q;->a(Ljava/lang/String;Lce/b;)Lge/B;

    move-result-object v0

    sput-object v0, Lge/p0;->b:Lge/B;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/p0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/c;->f(Lee/g;)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->g()J

    move-result-wide v0

    new-instance p1, Lid/F;

    invoke-direct {p1, v0, v1}, Lid/F;-><init>(J)V

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/p0;->b:Lge/B;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lid/F;

    iget-wide v0, p2, Lid/F;->d:J

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lge/p0;->b:Lge/B;

    invoke-interface {p1, p2}, Lfe/d;->e(Lee/g;)Lfe/d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lfe/d;->z(J)V

    return-void
.end method
