.class public final Lge/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lge/m0;

.field public static final b:Lge/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/m0;->a:Lge/m0;

    sget-object v0, Lwd/p;->a:Lwd/p;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/F;->a:Lge/F;

    const-string v1, "kotlin.UInt"

    invoke-static {v1, v0}, Lge/Q;->a(Ljava/lang/String;Lce/b;)Lge/B;

    move-result-object v0

    sput-object v0, Lge/m0;->b:Lge/B;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/m0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/c;->f(Lee/g;)Lfe/c;

    move-result-object p1

    invoke-interface {p1}, Lfe/c;->s()I

    move-result p1

    new-instance v0, Lid/C;

    invoke-direct {v0, p1}, Lid/C;-><init>(I)V

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lge/m0;->b:Lge/B;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lid/C;

    iget p2, p2, Lid/C;->d:I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/m0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/d;->e(Lee/g;)Lfe/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lfe/d;->s(I)V

    return-void
.end method
