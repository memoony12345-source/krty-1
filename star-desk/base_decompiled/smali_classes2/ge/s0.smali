.class public final Lge/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/s0;

.field public static final b:Lge/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/s0;->a:Lge/s0;

    sget-object v0, Lwd/L;->a:Lwd/L;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/e0;->a:Lge/e0;

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, Lge/Q;->a(Ljava/lang/String;Lce/b;)Lge/B;

    move-result-object v0

    sput-object v0, Lge/s0;->b:Lge/B;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/s0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/c;->f(Lee/g;)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->x()S

    move-result p1

    new-instance v0, Lid/J;

    invoke-direct {v0, p1}, Lid/J;-><init>(S)V

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/s0;->b:Lge/B;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lid/J;

    iget-short p2, p2, Lid/J;->d:S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/s0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/d;->e(Lee/g;)Lfe/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lfe/d;->m(S)V

    return-void
.end method
