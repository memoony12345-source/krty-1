.class public final synthetic Ljb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Ljb/t;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljb/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljb/t;->a:Ljb/t;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.provider.util.DeviceInfoMetadata.DisplayInfo"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "widthPx"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "heightPx"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "densityDpi"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "density"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "rotationDegrees"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Ljb/t;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/F;->a:Lge/F;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lge/x;->a:Lge/x;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljb/t;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v10, v8

    move v9, v3

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v10, 0x4

    if-ne v4, v10, :cond_0

    invoke-interface {p1, v0, v10}, Lfe/a;->B(Lee/g;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v4}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v11}, Lfe/a;->j(Lee/g;I)F

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v11}, Lfe/a;->B(Lee/g;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v1}, Lfe/a;->B(Lee/g;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v4, Ljb/v;

    invoke-direct/range {v4 .. v10}, Ljb/v;-><init>(IIIIFI)V

    return-object v4
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Ljb/t;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljb/v;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljb/t;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget v1, p2, Ljb/v;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x1

    iget v2, p2, Ljb/v;->b:I

    invoke-interface {p1, v1, v2, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x2

    iget v2, p2, Ljb/v;->c:I

    invoke-interface {p1, v1, v2, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x3

    iget v2, p2, Ljb/v;->d:F

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->k(Lee/g;IF)V

    const/4 v1, 0x4

    iget p2, p2, Ljb/v;->e:I

    invoke-interface {p1, v1, p2, v0}, Lfe/b;->f(IILee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
