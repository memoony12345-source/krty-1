.class public final synthetic LL9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LL9/c0;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL9/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/c0;->a:LL9/c0;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.device.api.model.RemoteDeviceSafetyConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "enable_auto_unlock"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "enable_fingerprint_authenticate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "encrypted_password"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LL9/c0;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, Lge/f;->a:Lge/f;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v1

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    sget-object v2, Lge/f0;->a:Lge/f0;

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lce/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/c0;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_0

    sget-object v9, Lge/f0;->a:Lge/f0;

    invoke-interface {p1, v0, v10, v9, v8}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v9}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    sget-object v9, Lge/f;->a:Lge/f;

    invoke-interface {p1, v0, v1, v9, v7}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    sget-object v9, Lge/f;->a:Lge/f;

    invoke-interface {p1, v0, v2, v9, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance p1, LL9/e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, LL9/e0;->a:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    iput-object v6, p1, LL9/e0;->a:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_6

    iput-object v3, p1, LL9/e0;->b:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    iput-object v7, p1, LL9/e0;->b:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    iput-object v3, p1, LL9/e0;->c:Ljava/lang/String;

    return-object p1

    :cond_7
    iput-object v8, p1, LL9/e0;->c:Ljava/lang/String;

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LL9/c0;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LL9/e0;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL9/c0;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LL9/e0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lge/f;->a:Lge/f;

    iget-object v2, p2, LL9/e0;->a:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LL9/e0;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lge/f;->a:Lge/f;

    iget-object v2, p2, LL9/e0;->b:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LL9/e0;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object p2, p2, LL9/e0;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
